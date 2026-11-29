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
// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
let j_WeblisketFinder__sinit : ref int = alloc 0
let j_WeblisketFinder__sv_instance : ref int = alloc 0
and j_WeblisketFinder__sget_instance () : ML int =
    jdrop (j_WeblisketFinder__clinit ());
    !j_WeblisketFinder__sv_instance
and j_WeblisketFinder__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketFinder__clinit ());
    j_WeblisketFinder__sv_instance := !v;
    !v
let j_WeblisketFinder__sv_KEY : ref int = alloc 0
and j_WeblisketFinder__sget_KEY () : ML int =
    jdrop (j_WeblisketFinder__clinit ());
    !j_WeblisketFinder__sv_KEY
and j_WeblisketFinder__sset_KEY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketFinder__clinit ());
    j_WeblisketFinder__sv_KEY := !v;
    !v
and j_WeblisketFinder__clinit () : ML int =
    if (!j_WeblisketFinder__sinit <> 0) then (
      0
    ) else (
      j_WeblisketFinder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WeblisketFinder__sv_instance := (j_WeblisketFinder__new_0 ());
      j_WeblisketFinder__sv_KEY := (jr_str "installerdata.dat");
      0
    )
and j_WeblisketFinder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WeblisketFinder__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeblisketFinder__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WeblisketFinder__uset_subDirectory !this (j_SubDirectory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WeblisketFinder__s_getInstance_0 () : ML int =
    jdrop (j_WeblisketFinder__clinit ());
    (j_WeblisketFinder__sget_instance ())
and j_WeblisketFinder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeblisketFinder__initFields !this);
      0
    )
and j_WeblisketFinder__new_0 () : ML int =
    jdrop (j_WeblisketFinder__clinit ());
    let this = alloc (jnew jcid_WeblisketFinder jsize_WeblisketFinder) in
    jdrop (j_WeblisketFinder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeblisketFinder__m_findAll_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_WeblisketFinder__uget_logUtil !this) (jgetf_START (j_WeblisketFinder__uget_commonStrings !this)) !this (jr_str "findAll"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_search_2__hSU (j_WeblisketFinder__uget_subDirectory !this) (j_WeblisketFinder__sget_KEY ()) (j_AbFile__s_createAbFile_1__hS !l_path)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_WeblisketFinder__uget_logUtil !this) (jgetf_EXCEPTION (j_WeblisketFinder__uget_commonStrings !this)) !this (jr_str "findAll") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_WeblisketFinder__uget_logUtil !this) (jgetf_EXCEPTION (j_WeblisketFinder__uget_commonStrings !this)) !this (jr_str "findAll") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WeblisketFinder__m_getInstallationPath_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_filePath = alloc (jm_getPath_0 !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_end = alloc (jm_indexOf_1__hS !l_filePath (j_WeblisketFinder__uget_KEY !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_end < 0) then (
              (jres := 0; raise JRet)
            ));
            (jres := (jm_substring_2__hII !l_filePath 0 !l_end); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_WeblisketFinder__uget_logUtil !this) (jgetf_EXCEPTION (j_WeblisketFinder__uget_commonStrings !this)) !this (jr_str "getInstallationPath") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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
and j_WeblisketFinder__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_WeblisketFinder__clinit ());
    let l_args = alloc !p_args in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (jm_findAll_1__hS (j_WeblisketFinder__s_getInstance_0 ()) (jgetf_EMPTY_STRING !l_stringUtil)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_println (jr_strOfLong (jm_size_0 !l_vector)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

