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
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
let j_ContextConfiguration__sinit : ref int = alloc 0
and j_ContextConfiguration__clinit () : ML int =
    if (!j_ContextConfiguration__sinit <> 0) then (
      0
    ) else (
      j_ContextConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ContextConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ContextConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ContextConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfiguration__initFields !this);
      jdrop (jm_putF_3__hSOS (j_ContextConfiguration__uget_logUtil !this) (jgetf_START (j_ContextConfiguration__uget_commonStrings !this)) !this (jr_str "ContextConfiguration"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEmailServerConfigurationInterface_1__hO !this (j_EmailServerConfiguration__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ContextConfiguration__new_0 () : ML int =
    jdrop (j_ContextConfiguration__clinit ());
    let this = alloc (jnew jcid_ContextConfiguration jsize_ContextConfiguration) in
    jdrop (j_ContextConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfiguration__initFields !this);
      jdrop (jm_putF_3__hSOS (j_ContextConfiguration__uget_logUtil !this) (jgetf_START (j_ContextConfiguration__uget_commonStrings !this)) !this (jr_str "ContextConfiguration(HashMap)"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEmailServerConfigurationInterface_1__hO !this (j_EmailServerConfiguration__new_1 !l_hashMap));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ContextConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ContextConfiguration__clinit ());
    let this = alloc (jnew jcid_ContextConfiguration jsize_ContextConfiguration) in
    jdrop (j_ContextConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfiguration__m_getEmailServerConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ContextConfiguration__uget_emailServerConfigurationInterface !this)
and j_ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO (this:int) (p_emailServerConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_emailServerConfigurationInterface = alloc p_emailServerConfigurationInterface in
    let l_emailServerConfigurationInterface = alloc !p_emailServerConfigurationInterface in
    jdrop (j_ContextConfiguration__uset_emailServerConfigurationInterface !this !l_emailServerConfigurationInterface);
    0

