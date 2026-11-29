//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
let j_FileListFetcher__sinit : ref int = alloc 0
let j_FileListFetcher__sv_instance : ref int = alloc 0
and j_FileListFetcher__sget_instance () : ML int =
    jdrop (j_FileListFetcher__clinit ());
    !j_FileListFetcher__sv_instance
and j_FileListFetcher__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileListFetcher__clinit ());
    j_FileListFetcher__sv_instance := !v;
    !v
and j_FileListFetcher__clinit () : ML int =
    if (!j_FileListFetcher__sinit <> 0) then (
      0
    ) else (
      j_FileListFetcher__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileListFetcher__sv_instance := (j_FileListFetcher__new_0 ());
      0
    )
and j_FileListFetcher__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileListFetcher__uset_subDirectory !this (j_SubDirectory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileListFetcher__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FileListFetcher__initFields !this)
    )
and j_FileListFetcher__new_0 () : ML int =
    jdrop (j_FileListFetcher__clinit ());
    let this = alloc (jnew jcid_FileListFetcher jsize_FileListFetcher) in
    jdrop (j_FileListFetcher__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileListFetcher__s_getInstance_0 () : ML int =
    jdrop (j_FileListFetcher__clinit ());
    (j_FileListFetcher__sget_instance ())
and j_FileListFetcher__m_getFiles_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_files = alloc (jm_search_1__hU (j_FileListFetcher__uget_subDirectory !this) (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileListFetcher__m_getFiles_2__pSA (this:int) (p_path:int) (p_includeExtensions:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_includeExtensions = alloc p_includeExtensions in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_includeExtensions = alloc !p_includeExtensions in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_includeExtensionBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_includeExtensions) in
            (
              let l_index = alloc 0 in
              let jfirst_N69323 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69323 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69323 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_includeExtensionBasicArrayList (jr_aget !l_includeExtensions !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_visitorFileFilter = alloc (j_VisitorFileFilter__new_1 (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 !l_includeExtensionBasicArrayList)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_files = alloc (jm_search_2__hOU (j_FileListFetcher__uget_subDirectory !this) !l_visitorFileFilter (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileListFetcher__m_getFiles_2__pSS (this:int) (p_path:int) (p_includeExtension:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_includeExtension = alloc p_includeExtension in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_includeExtension = alloc !p_includeExtension in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_includeExtensionBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_includeExtensionBasicArrayList !l_includeExtension);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_visitorFileFilter = alloc (j_VisitorFileFilter__new_1 (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 !l_includeExtensionBasicArrayList)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_files = alloc (jm_search_2__hOU (j_FileListFetcher__uget_subDirectory !this) !l_visitorFileFilter (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileListFetcher__m_getFiles_3__pSSS (this:int) (p_path:int) (p_pathIncludes:int) (p_includeExtension:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_pathIncludes = alloc p_pathIncludes in
  let p_includeExtension = alloc p_includeExtension in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_pathIncludes = alloc !p_pathIncludes in
    let l_includeExtension = alloc !p_includeExtension in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_includeExtensionBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_includeExtensionBasicArrayList !l_includeExtension);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_visitorFileFilter = alloc (j_VisitorFileFilter__new_1 (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 !l_includeExtensionBasicArrayList !l_pathIncludes)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_files = alloc (jm_search_2__hOU (j_FileListFetcher__uget_subDirectory !this) !l_visitorFileFilter (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileListFetcher__m_getTrackedFiles_2__pSA (this:int) (p_path:int) (p_includeExtensions:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_includeExtensions = alloc p_includeExtensions in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_includeExtensions = alloc !p_includeExtensions in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_includeExtensionBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_includeExtensions) in
            (
              let l_index = alloc 0 in
              let jfirst_N70932 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70932 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70932 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_includeExtensionBasicArrayList (jr_aget !l_includeExtensions !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_visitorFileFilter = alloc (j_VisitorFileFilter__new_1 (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 !l_includeExtensionBasicArrayList)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_files = alloc (jm_search_2__hOU (j_FileListFetcher__uget_subDirectory !this) !l_visitorFileFilter (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileListFetcher__m_getTrackedFiles_2__pSS (this:int) (p_path:int) (p_includeExtension:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_includeExtension = alloc p_includeExtension in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_includeExtension = alloc !p_includeExtension in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_includeExtensionBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_includeExtensionBasicArrayList !l_includeExtension);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_visitorFileFilter = alloc (j_VisitorFileFilter__new_1 (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 !l_includeExtensionBasicArrayList)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_files = alloc (jm_search_2__hOU (j_FileListFetcher__uget_subDirectory !this) !l_visitorFileFilter (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileListFetcher__m_getDirectories_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_visitorFileFilter = alloc (j_VisitorFileFilter__new_1 (j_DirectoryBooleanFileVisitor__new_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_files = alloc (jm_search_2__hOU (j_FileListFetcher__uget_subDirectory !this) !l_visitorFileFilter (j_AbFile__s_createAbFile_1__hS !l_path)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_files; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "Error: ") (jr_strOf !l_e)) (jr_str "\u000aMsg: ")) (jm_getMessage_0 !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

