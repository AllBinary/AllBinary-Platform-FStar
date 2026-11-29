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
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
let j_AppUrlGlobals__sinit : ref int = alloc 0
let j_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS : ref int = alloc 0
and j_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS () : ML int =
    jdrop (j_AppUrlGlobals__clinit ());
    !j_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
and j_AppUrlGlobals__sset_NULL_APP_URL_GLOBALS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AppUrlGlobals__clinit ());
    j_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := !v;
    !v
and j_AppUrlGlobals__clinit () : ML int =
    if (!j_AppUrlGlobals__sinit <> 0) then (
      0
    ) else (
      j_AppUrlGlobals__sinit := 1;
      jdrop (j_UrlGlobalsInterface__clinit ());
      j_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := (j_AppUrlGlobals__new_0 ());
      0
    )
and j_AppUrlGlobals__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AppUrlGlobals__uset_path !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AppUrlGlobals__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UrlGlobalsInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AppUrlGlobals__initFields !this)
    )
and j_AppUrlGlobals__new_0 () : ML int =
    jdrop (j_AppUrlGlobals__clinit ());
    let this = alloc (jnew jcid_AppUrlGlobals jsize_AppUrlGlobals) in
    jdrop (j_AppUrlGlobals__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AppUrlGlobals__m_isTestingMode_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AppUrlGlobals__m_getWebappPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AppUrlGlobals__uget_path !this)
and j_AppUrlGlobals__m_setWebappPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    jdrop (j_AppUrlGlobals__uset_path !this !l_path);
    (if not (if (jm_endsWith_1__hS (j_AppUrlGlobals__uget_path !this) (jr_str "\\") <> 0) then true else (jm_endsWith_1__hS (j_AppUrlGlobals__uget_path !this) (jr_str "/") <> 0)) then (
      jdrop (j_AppUrlGlobals__uset_path !this (jr_concat (j_AppUrlGlobals__uget_path !this) (jr_str "\\")))
    ));
    0
and j_AppUrlGlobals__m_getTestHtmlPath_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_AppUrlGlobals__m_getMainPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AppUrlGlobals__uget_path !this)

