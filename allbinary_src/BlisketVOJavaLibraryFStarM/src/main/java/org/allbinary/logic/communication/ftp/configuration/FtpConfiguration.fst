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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
let j_FtpConfiguration__sinit : ref int = alloc 0
and j_FtpConfiguration__clinit () : ML int =
    if (!j_FtpConfiguration__sinit <> 0) then (
      0
    ) else (
      j_FtpConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FtpConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FtpConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FtpConfiguration__initFields !this);
      0
    )
and j_FtpConfiguration__new_0 () : ML int =
    jdrop (j_FtpConfiguration__clinit ());
    let this = alloc (jnew jcid_FtpConfiguration jsize_FtpConfiguration) in
    jdrop (j_FtpConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FtpConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FtpConfiguration__initFields !this);
      jdrop (j_FtpConfiguration__uset_ftpServer !this (jm_get_1__hS !l_hashMap (j_FtpConfigurationData__sget_SERVER ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FtpConfiguration__uset_ftpPath !this (jm_get_1__hS !l_hashMap (j_FtpConfigurationData__sget_PATH ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FtpConfiguration__uset_ftpUserName !this (jm_get_1__hS !l_hashMap (j_FtpConfigurationData__sget_USERNAME ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FtpConfiguration__uset_ftpPassword !this (jm_get_1__hS !l_hashMap (j_FtpConfigurationData__sget_PASSWORD ())));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_FtpConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_FtpConfiguration__clinit ());
    let this = alloc (jnew jcid_FtpConfiguration jsize_FtpConfiguration) in
    jdrop (j_FtpConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FtpConfiguration__m_getServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_FtpConfiguration__uget_ftpServer !this)
and j_FtpConfiguration__m_getPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_FtpConfiguration__uget_ftpPath !this)
and j_FtpConfiguration__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_FtpConfiguration__uget_ftpUserName !this)
and j_FtpConfiguration__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_FtpConfiguration__uget_ftpPassword !this)
and j_FtpConfiguration__m_setServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_FtpConfiguration__uset_ftpServer !this !l_value);
    0
and j_FtpConfiguration__m_setPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_FtpConfiguration__uset_ftpPath !this !l_value);
    0
and j_FtpConfiguration__m_setUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_FtpConfiguration__uset_ftpUserName !this !l_value);
    0
and j_FtpConfiguration__m_setPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_FtpConfiguration__uset_ftpPassword !this !l_value);
    0

