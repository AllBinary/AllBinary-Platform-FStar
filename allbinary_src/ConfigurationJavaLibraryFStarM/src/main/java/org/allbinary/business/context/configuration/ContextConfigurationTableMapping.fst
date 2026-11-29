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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
let j_ContextConfigurationTableMapping__sinit : ref int = alloc 0
and j_ContextConfigurationTableMapping__clinit () : ML int =
    if (!j_ContextConfigurationTableMapping__sinit <> 0) then (
      0
    ) else (
      j_ContextConfigurationTableMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ContextConfigurationTableMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ContextConfigurationTableMapping__init_1 (this:int) (p_contextConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    let l_contextConfigurationInterface = alloc !p_contextConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationTableMapping__initFields !this);
      jdrop (j_ContextConfigurationTableMapping__uset_contextConfigurationInterface !this !l_contextConfigurationInterface);
      0
    )
and j_ContextConfigurationTableMapping__new_1 (p_contextConfigurationInterface:int) : ML int =
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    jdrop (j_ContextConfigurationTableMapping__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationTableMapping jsize_ContextConfigurationTableMapping) in
    jdrop (j_ContextConfigurationTableMapping__init_1 !this !p_contextConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfigurationTableMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_hashMap
    )
and j_ContextConfigurationTableMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NAME (j_ContextConfigurationData__s_getInstance_0 ()))
and j_ContextConfigurationTableMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_vector
    )

