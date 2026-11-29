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
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
let j_UserEmailEventsConfigurationMapping__sinit : ref int = alloc 0
and j_UserEmailEventsConfigurationMapping__clinit () : ML int =
    if (!j_UserEmailEventsConfigurationMapping__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventsConfigurationMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventsConfigurationMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventsConfigurationMapping__init_1 (this:int) (p_userEmailEventsConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventsConfigurationInterface = alloc p_userEmailEventsConfigurationInterface in
    let l_userEmailEventsConfigurationInterface = alloc !p_userEmailEventsConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfigurationMapping__initFields !this);
      jdrop (j_UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface !this !l_userEmailEventsConfigurationInterface);
      0
    )
and j_UserEmailEventsConfigurationMapping__new_1 (p_userEmailEventsConfigurationInterface:int) : ML int =
  let p_userEmailEventsConfigurationInterface = alloc p_userEmailEventsConfigurationInterface in
    jdrop (j_UserEmailEventsConfigurationMapping__clinit ());
    let this = alloc (jnew jcid_UserEmailEventsConfigurationMapping jsize_UserEmailEventsConfigurationMapping) in
    jdrop (j_UserEmailEventsConfigurationMapping__init_1 !this !p_userEmailEventsConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventsConfigurationMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_hashMap
    )
and j_UserEmailEventsConfigurationMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventsConfigurationData__sget_NAME ())
and j_UserEmailEventsConfigurationMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_vector
    )

