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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResources extends Object
// jfield OnDemandResources logUtil
let j_OnDemandResources__sinit : ref int = alloc 0
let j_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES : ref int = alloc 0
and j_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES () : ML int =
    jdrop (j_OnDemandResources__clinit ());
    !j_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
and j_OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OnDemandResources__clinit ());
    j_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := !v;
    !v
and j_OnDemandResources__clinit () : ML int =
    if (!j_OnDemandResources__sinit <> 0) then (
      0
    ) else (
      j_OnDemandResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := (j_OnDemandResources__new_0 ());
      0
    )
and j_OnDemandResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OnDemandResources__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OnDemandResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OnDemandResources__initFields !this);
      0
    )
and j_OnDemandResources__new_0 () : ML int =
    jdrop (j_OnDemandResources__clinit ());
    let this = alloc (jnew jcid_OnDemandResources jsize_OnDemandResources) in
    jdrop (j_OnDemandResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OnDemandResources__m_waitFor_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OnDemandResources__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int (this:int) (p_imageCache:int) (p_resourceAnimationInterfaceFactoryInterfaceFactory:int) (p_portion:int) (p_loadingString:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_resourceAnimationInterfaceFactoryInterfaceFactory = alloc p_resourceAnimationInterfaceFactoryInterfaceFactory in
  let p_portion = alloc p_portion in
  let p_loadingString = alloc p_loadingString in
  let p_index = alloc p_index in
    let l_imageCache = alloc !p_imageCache in
    let l_resourceAnimationInterfaceFactoryInterfaceFactory = alloc !p_resourceAnimationInterfaceFactoryInterfaceFactory in
    let l_portion = alloc !p_portion in
    let l_loadingString = alloc !p_loadingString in
    let l_index = alloc !p_index in
    0

