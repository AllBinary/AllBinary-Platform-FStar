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
// jclass URLGLOBALS extends Object
let j_URLGLOBALS__sinit : ref int = alloc 0
let j_URLGLOBALS__sv_urlGlobalsInterface : ref int = alloc 0
and j_URLGLOBALS__sget_urlGlobalsInterface () : ML int =
    jdrop (j_URLGLOBALS__clinit ());
    !j_URLGLOBALS__sv_urlGlobalsInterface
and j_URLGLOBALS__sset_urlGlobalsInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_URLGLOBALS__clinit ());
    j_URLGLOBALS__sv_urlGlobalsInterface := !v;
    !v
and j_URLGLOBALS__clinit () : ML int =
    if (!j_URLGLOBALS__sinit <> 0) then (
      0
    ) else (
      j_URLGLOBALS__sinit := 1;
      jdrop (j_Object__clinit ());
      j_URLGLOBALS__sv_urlGlobalsInterface := (j_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ());
      0
    )
and j_URLGLOBALS__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_URLGLOBALS__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_URLGLOBALS__initFields !this)
    )
and j_URLGLOBALS__new_0 () : ML int =
    jdrop (j_URLGLOBALS__clinit ());
    let this = alloc (jnew jcid_URLGLOBALS jsize_URLGLOBALS) in
    jdrop (j_URLGLOBALS__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_URLGLOBALS__s_init_1__pO (p_urlGlobalsInterface:int) : ML int =
  let p_urlGlobalsInterface = alloc p_urlGlobalsInterface in
    jdrop (j_URLGLOBALS__clinit ());
    let l_urlGlobalsInterface = alloc !p_urlGlobalsInterface in
    jdrop (j_URLGLOBALS__sset_urlGlobalsInterface !l_urlGlobalsInterface);
    0
and j_URLGLOBALS__s_isTestingMode_0 () : ML int =
    jdrop (j_URLGLOBALS__clinit ());
    (jm_isTestingMode_0 (j_URLGLOBALS__sget_urlGlobalsInterface ()))
and j_URLGLOBALS__s_getWebappPath_0 () : ML int =
    jdrop (j_URLGLOBALS__clinit ());
    (jm_getWebappPath_0 (j_URLGLOBALS__sget_urlGlobalsInterface ()))
and j_URLGLOBALS__s_getTestHtmlPath_0 () : ML int =
    jdrop (j_URLGLOBALS__clinit ());
    (jm_getTestHtmlPath_0 (j_URLGLOBALS__sget_urlGlobalsInterface ()))
and j_URLGLOBALS__s_getMainPath_0 () : ML int =
    jdrop (j_URLGLOBALS__clinit ());
    (jm_getMainPath_0 (j_URLGLOBALS__sget_urlGlobalsInterface ()))

