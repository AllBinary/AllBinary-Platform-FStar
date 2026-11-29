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
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
let j_FtpConfigurationMapping__sinit : ref int = alloc 0
and j_FtpConfigurationMapping__clinit () : ML int =
    if (!j_FtpConfigurationMapping__sinit <> 0) then (
      0
    ) else (
      j_FtpConfigurationMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FtpConfigurationMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FtpConfigurationMapping__init_1 (this:int) (p_ftpConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_ftpConfigurationInterface = alloc p_ftpConfigurationInterface in
    let l_ftpConfigurationInterface = alloc !p_ftpConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FtpConfigurationMapping__initFields !this);
      jdrop (j_FtpConfigurationMapping__uset_ftpConfigurationInterface !this !l_ftpConfigurationInterface);
      0
    )
and j_FtpConfigurationMapping__new_1 (p_ftpConfigurationInterface:int) : ML int =
  let p_ftpConfigurationInterface = alloc p_ftpConfigurationInterface in
    jdrop (j_FtpConfigurationMapping__clinit ());
    let this = alloc (jnew jcid_FtpConfigurationMapping jsize_FtpConfigurationMapping) in
    jdrop (j_FtpConfigurationMapping__init_1 !this !p_ftpConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FtpConfigurationMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_FtpConfigurationData__sget_SERVER ()) (jm_getServer_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_FtpConfigurationData__sget_USERNAME ()) (jm_getUserName_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_FtpConfigurationData__sget_PASSWORD ()) (jm_getPassword_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_FtpConfigurationData__sget_PATH ()) (jm_getPath_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_hashMap
            )
          )
        )
      )
    )
and j_FtpConfigurationMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_FtpConfigurationData__sget_NAME ())
and j_FtpConfigurationMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector (jm_getServer_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_vector (jm_getUserName_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_vector (jm_getPassword_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_vector (jm_getPath_0 (j_FtpConfigurationMapping__uget_ftpConfigurationInterface !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_vector
            )
          )
        )
      )
    )

