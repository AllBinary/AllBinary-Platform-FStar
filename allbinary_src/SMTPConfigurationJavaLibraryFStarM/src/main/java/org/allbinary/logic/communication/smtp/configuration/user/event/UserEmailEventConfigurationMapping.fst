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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
let j_UserEmailEventConfigurationMapping__sinit : ref int = alloc 0
and j_UserEmailEventConfigurationMapping__clinit () : ML int =
    if (!j_UserEmailEventConfigurationMapping__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventConfigurationMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventConfigurationMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventConfigurationMapping__init_1 (this:int) (p_userEmailEventConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
    let l_userEmailEventConfigurationInterface = alloc !p_userEmailEventConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventConfigurationMapping__initFields !this);
      jdrop (j_UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface !this !l_userEmailEventConfigurationInterface);
      0
    )
and j_UserEmailEventConfigurationMapping__new_1 (p_userEmailEventConfigurationInterface:int) : ML int =
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
    jdrop (j_UserEmailEventConfigurationMapping__clinit ());
    let this = alloc (jnew jcid_UserEmailEventConfigurationMapping jsize_UserEmailEventConfigurationMapping) in
    jdrop (j_UserEmailEventConfigurationMapping__init_1 !this !p_userEmailEventConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventConfigurationMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_UserEmailEventConfigurationData__sget_NAME ()) (jm_getName_0 (j_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ()) (jm_getEventListenerClassPath_0 (j_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_UserEmailEventConfigurationMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventConfigurationData__sget_NAME ())
and j_UserEmailEventConfigurationMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector (jm_getName_0 (j_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_vector (jm_getEventListenerClassPath_0 (j_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_vector
        )
      )
    )

