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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
let j_EmailServerConfigurationMapping__sinit : ref int = alloc 0
and j_EmailServerConfigurationMapping__clinit () : ML int =
    if (!j_EmailServerConfigurationMapping__sinit <> 0) then (
      0
    ) else (
      j_EmailServerConfigurationMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EmailServerConfigurationMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmailServerConfigurationMapping__init_1 (this:int) (p_emailServerConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_emailServerConfigurationInterface = alloc p_emailServerConfigurationInterface in
    let l_emailServerConfigurationInterface = alloc !p_emailServerConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfigurationMapping__initFields !this);
      jdrop (j_EmailServerConfigurationMapping__uset_emailServerConfigurationInterface !this !l_emailServerConfigurationInterface);
      0
    )
and j_EmailServerConfigurationMapping__new_1 (p_emailServerConfigurationInterface:int) : ML int =
  let p_emailServerConfigurationInterface = alloc p_emailServerConfigurationInterface in
    jdrop (j_EmailServerConfigurationMapping__clinit ());
    let this = alloc (jnew jcid_EmailServerConfigurationMapping jsize_EmailServerConfigurationMapping) in
    jdrop (j_EmailServerConfigurationMapping__init_1 !this !p_emailServerConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailServerConfigurationMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_EmailServerConfigurationData__sget_SERVER ()) (jm_getSmtpServer_0 (j_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_EmailServerConfigurationData__sget_ACCOUNT ()) (jm_getAccountName_0 (j_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_EmailServerConfigurationData__sget_PASSWORD ()) (jm_getPassword_0 (j_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_hashMap
          )
        )
      )
    )
and j_EmailServerConfigurationMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailServerConfigurationData__sget_NAME ())
and j_EmailServerConfigurationMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector (jm_getSmtpServer_0 (j_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_vector
      )
    )

