//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
let j_PlatformRecordIdUtil__sinit : ref int = alloc 0
let j_PlatformRecordIdUtil__sv_instance : ref int = alloc 0
and j_PlatformRecordIdUtil__sget_instance () : ML int =
    jdrop (j_PlatformRecordIdUtil__clinit ());
    !j_PlatformRecordIdUtil__sv_instance
and j_PlatformRecordIdUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformRecordIdUtil__clinit ());
    j_PlatformRecordIdUtil__sv_instance := !v;
    !v
and j_PlatformRecordIdUtil__clinit () : ML int =
    if (!j_PlatformRecordIdUtil__sinit <> 0) then (
      0
    ) else (
      j_PlatformRecordIdUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformRecordIdUtil__sv_instance := (j_PlatformRecordIdUtil__new_0 ());
      0
    )
and j_PlatformRecordIdUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME !this (jr_str "JME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlatformRecordIdUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformRecordIdUtil__initFields !this)
    )
and j_PlatformRecordIdUtil__new_0 () : ML int =
    jdrop (j_PlatformRecordIdUtil__clinit ());
    let this = alloc (jnew jcid_PlatformRecordIdUtil jsize_PlatformRecordIdUtil) in
    jdrop (j_PlatformRecordIdUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformRecordIdUtil__s_getInstance_0 () : ML int =
    jdrop (j_PlatformRecordIdUtil__clinit ());
    (j_PlatformRecordIdUtil__sget_instance ())
and j_PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String (this:int) (p_abeClientInformation:int) (p_baseRecordId:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_baseRecordId = alloc p_baseRecordId in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_baseRecordId = alloc !p_baseRecordId in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_toShortString_0 !l_abeClientInformation)) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) (j_PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME !this)) !l_baseRecordId))

