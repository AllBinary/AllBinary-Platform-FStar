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
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
let j_WebAppUrlGlobals__sinit : ref int = alloc 0
and j_WebAppUrlGlobals__clinit () : ML int =
    if (!j_WebAppUrlGlobals__sinit <> 0) then (
      0
    ) else (
      j_WebAppUrlGlobals__sinit := 1;
      jdrop (j_UrlGlobalsInterface__clinit ());
      0
    )
and j_WebAppUrlGlobals__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WebAppUrlGlobals__uset_isWebappPathSet !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WebAppUrlGlobals__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UrlGlobalsInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WebAppUrlGlobals__initFields !this)
    )
and j_WebAppUrlGlobals__new_0 () : ML int =
    jdrop (j_WebAppUrlGlobals__clinit ());
    let this = alloc (jnew jcid_WebAppUrlGlobals jsize_WebAppUrlGlobals) in
    jdrop (j_WebAppUrlGlobals__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WebAppUrlGlobals__m_isTestingMode_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isTesting_0 (j_InitInfo__s_getInstance_0 ()))
and j_WebAppUrlGlobals__m_getWebappPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_WebAppUrlGlobals__uget_path !this)
and j_WebAppUrlGlobals__m_setWebappPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    l_path := !l_path;
    jdrop (j_WebAppUrlGlobals__uset_isWebappPathSet !this 1);
    0
and j_WebAppUrlGlobals__m_getTestHtmlPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTestHtmlPath_0 (j_InitInfo__s_getInstance_0 ()))
and j_WebAppUrlGlobals__m_getMainPath_0 (this:int) : ML int =
  let this = alloc this in
    let l_mainPath = alloc (jm_getMainPath_0 (j_InitInfo__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_mainPath) = 0) then (
        !l_mainPath
      ) else (
        if (j_WebAppUrlGlobals__uget_isWebappPathSet !this <> 0) then (
          (jm_getWebappPath_0 !this)
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Webapp Path is not set")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

