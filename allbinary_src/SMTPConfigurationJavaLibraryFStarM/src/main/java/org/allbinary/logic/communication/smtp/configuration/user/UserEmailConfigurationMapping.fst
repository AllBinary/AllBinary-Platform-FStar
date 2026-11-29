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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
let j_UserEmailConfigurationMapping__sinit : ref int = alloc 0
and j_UserEmailConfigurationMapping__clinit () : ML int =
    if (!j_UserEmailConfigurationMapping__sinit <> 0) then (
      0
    ) else (
      j_UserEmailConfigurationMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailConfigurationMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailConfigurationMapping__init_1 (this:int) (p_userEmailConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailConfigurationInterface = alloc p_userEmailConfigurationInterface in
    let l_userEmailConfigurationInterface = alloc !p_userEmailConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfigurationMapping__initFields !this);
      jdrop (j_UserEmailConfigurationMapping__uset_userEmailConfigurationInterface !this !l_userEmailConfigurationInterface);
      0
    )
and j_UserEmailConfigurationMapping__new_1 (p_userEmailConfigurationInterface:int) : ML int =
  let p_userEmailConfigurationInterface = alloc p_userEmailConfigurationInterface in
    jdrop (j_UserEmailConfigurationMapping__clinit ());
    let this = alloc (jnew jcid_UserEmailConfigurationMapping jsize_UserEmailConfigurationMapping) in
    jdrop (j_UserEmailConfigurationMapping__init_1 !this !p_userEmailConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailConfigurationMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_hashMap
    )
and j_UserEmailConfigurationMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailConfigurationData__sget_NAME ())
and j_UserEmailConfigurationMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_vector
    )

