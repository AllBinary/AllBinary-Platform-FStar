//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
let j_GitProcessHelper__sinit : ref int = alloc 0
let j_GitProcessHelper__sv_instance : ref int = alloc 0
and j_GitProcessHelper__sget_instance () : ML int =
    jdrop (j_GitProcessHelper__clinit ());
    !j_GitProcessHelper__sv_instance
and j_GitProcessHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GitProcessHelper__clinit ());
    j_GitProcessHelper__sv_instance := !v;
    !v
and j_GitProcessHelper__clinit () : ML int =
    if (!j_GitProcessHelper__sinit <> 0) then (
      0
    ) else (
      j_GitProcessHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GitProcessHelper__sv_instance := (j_GitProcessHelper__new_0 ());
      0
    )
and j_GitProcessHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GitProcessHelper__uset_trackedStrings !this (j_TrackedStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GitProcessHelper__s_getInstance_0 () : ML int =
    jdrop (j_GitProcessHelper__clinit ());
    (j_GitProcessHelper__sget_instance ())
and j_GitProcessHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GitProcessHelper__initFields !this);
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_THIS_IS_SLOW = alloc (jr_str "This is slow consider path exclusion instead") in
          jdrop (jm_putF_3__hSOS !l_logUtil !l_THIS_IS_SLOW !this (jgetf_CONSTRUCTOR !l_commonStrings));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GitProcessHelper__new_0 () : ML int =
    jdrop (j_GitProcessHelper__clinit ());
    let this = alloc (jnew jcid_GitProcessHelper jsize_GitProcessHelper) in
    jdrop (j_GitProcessHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GitProcessHelper__m_trackedFiles_2__pSS (this:int) (p_rootAsString:int) (p_pathspec:int) : ML int =
  let this = alloc this in
  let p_rootAsString = alloc p_rootAsString in
  let p_pathspec = alloc p_pathspec in
    let l_rootAsString = alloc !p_rootAsString in
    let l_pathspec = alloc !p_pathspec in
    (jm_trackedFiles_3__hSSS !this !l_rootAsString !l_pathspec (jr_str ".java"))
and j_GitProcessHelper__m_trackedFiles_3__pSSS (this:int) (p_rootAsString:int) (p_pathspec:int) (p_suffix:int) : ML int =
  let this = alloc this in
  let p_rootAsString = alloc p_rootAsString in
  let p_pathspec = alloc p_pathspec in
  let p_suffix = alloc p_suffix in
  let jres = alloc 0 in
  (try jres := (
    let l_rootAsString = alloc !p_rootAsString in
    let l_pathspec = alloc !p_pathspec in
    let l_suffix = alloc !p_suffix in
    let l_process = alloc (jm_start_0 (jm_redirectError_1__hU (j_ProcessBuilder__new_7 (jgetf_GIT_COMMAND (j_GitProcessHelper__uget_trackedStrings !this)) (jgetf_CHANGE_DIRECTORY_OPTION (j_GitProcessHelper__uget_trackedStrings !this)) !l_rootAsString (jgetf_LIST_FILES_COMMAND (j_GitProcessHelper__uget_trackedStrings !this)) (jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (j_GitProcessHelper__uget_trackedStrings !this)) (jgetf_PATHSPEC_SEPARATOR (j_GitProcessHelper__uget_trackedStrings !this)) !l_pathspec) (jgetf_INHERIT (j_ProcessBuilder__sget_Redirect ())))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_output = alloc (jm_readAllBytes_0 (jm_getInputStream_0 !l_process)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_exitCode = alloc (jm_waitFor_0 !l_process) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_exitCode <> 0) then (
            jdrop (jthrow (j_IllegalStateException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "git ls-files failed for ")) !l_rootAsString) (jr_str " with exit code ")) !l_exitCode))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_files = alloc (j_ArrayList__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_start = alloc 0 in
            let l_relativePath = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N78428 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78428 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78428 := false;
                      (if not (!l_index < (jr_alen !l_output)) then (
                        raise JBreak
                      ));
                      (if ((jr_aget !l_output !l_index) = 0) then (
                        l_relativePath := (jr_newString1 !l_output);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_endsWith_1__hS !l_relativePath !l_suffix <> 0) then (
                          jdrop (jm_add_1__hS !l_files !l_relativePath);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        l_start := (ji (jw (!l_index + 1)))
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              !l_files
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GitProcessHelper__m_isTracked_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_nativeFile = alloc (j_AbFileNativeUtil__s_get_1__hO !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_parentFile = alloc (jm_getParentFile_0 !l_nativeFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_process = alloc (jm_start_0 (jm_redirectErrorStream_1__hZ (j_ProcessBuilder__new_7 (jgetf_GIT_COMMAND (j_GitProcessHelper__uget_trackedStrings !this)) (jgetf_CHANGE_DIRECTORY_OPTION (j_GitProcessHelper__uget_trackedStrings !this)) (jm_getPath_0 !l_parentFile) (jgetf_LIST_FILES_COMMAND (j_GitProcessHelper__uget_trackedStrings !this)) (jgetf_ERROR_UNMATCH_OPTION (j_GitProcessHelper__uget_trackedStrings !this)) (jgetf_PATHSPEC_SEPARATOR (j_GitProcessHelper__uget_trackedStrings !this)) (jm_getName_0 !l_nativeFile)) 1)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_readAllBytes_0 (jm_getInputStream_0 !l_process));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (if ((jm_waitFor_0 !l_process) = 0) then 1 else 0); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

