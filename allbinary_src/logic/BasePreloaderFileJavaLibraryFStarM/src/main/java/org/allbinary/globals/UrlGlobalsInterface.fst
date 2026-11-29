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
// jclass UrlGlobalsInterface extends Object
let j_UrlGlobalsInterface__sinit : ref int = alloc 0
and j_UrlGlobalsInterface__clinit () : ML int =
    if (!j_UrlGlobalsInterface__sinit <> 0) then (
      0
    ) else (
      j_UrlGlobalsInterface__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UrlGlobalsInterface__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UrlGlobalsInterface__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UrlGlobalsInterface__initFields !this)
    )
and j_UrlGlobalsInterface__new_0 () : ML int =
    jdrop (j_UrlGlobalsInterface__clinit ());
    let this = alloc (jnew jcid_UrlGlobalsInterface jsize_UrlGlobalsInterface) in
    jdrop (j_UrlGlobalsInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UrlGlobalsInterface__m_getMainPath_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_UrlGlobalsInterface__m_getTestHtmlPath_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_UrlGlobalsInterface__m_getWebappPath_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_UrlGlobalsInterface__m_isTestingMode_0 (this:int) : ML int =
  let this = alloc this in
    0

