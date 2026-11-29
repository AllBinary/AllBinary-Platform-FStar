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
// jpackage org.allbinary.globals
// jclass PATH_GLOBALS extends Object
// jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
let j_PATH_GLOBALS__sinit : ref int = alloc 0
let j_PATH_GLOBALS__sv_instance : ref int = alloc 0
and j_PATH_GLOBALS__sget_instance () : ML int =
    jdrop (j_PATH_GLOBALS__clinit ());
    !j_PATH_GLOBALS__sv_instance
and j_PATH_GLOBALS__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PATH_GLOBALS__clinit ());
    j_PATH_GLOBALS__sv_instance := !v;
    !v
and j_PATH_GLOBALS__clinit () : ML int =
    if (!j_PATH_GLOBALS__sinit <> 0) then (
      0
    ) else (
      j_PATH_GLOBALS__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PATH_GLOBALS__sv_instance := (j_PATH_GLOBALS__new_0 ());
      0
    )
and j_PATH_GLOBALS__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PATH_GLOBALS__s_getInstance_0 () : ML int =
    jdrop (j_PATH_GLOBALS__clinit ());
    (j_PATH_GLOBALS__sget_instance ())
and j_PATH_GLOBALS__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc 0 in
    let l_abPathData = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PATH_GLOBALS__initFields !this);
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_abPathData := (j_AbPathData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "data"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR !l_abPathData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PATH_GLOBALS__uset_DATA_PATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PATH_GLOBALS__uget_DATA_PATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INIT (j_CommonStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR !l_abPathData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PATH_GLOBALS__uset_INIT_PATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PATH_GLOBALS__uget_DATA_PATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "log"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR !l_abPathData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PATH_GLOBALS__uset_LOG_PATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PATH_GLOBALS__uget_DATA_PATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "backup"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR !l_abPathData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PATH_GLOBALS__uset_BACKUP_PATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PATH_GLOBALS__uget_INIT_PATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "views"))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR !l_abPathData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PATH_GLOBALS__uset_VIEWS_PATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PATH_GLOBALS__new_0 () : ML int =
    jdrop (j_PATH_GLOBALS__clinit ());
    let this = alloc (jnew jcid_PATH_GLOBALS jsize_PATH_GLOBALS) in
    jdrop (j_PATH_GLOBALS__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

