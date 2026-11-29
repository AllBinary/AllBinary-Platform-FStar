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
// jclass OnDemandResourcesFactory extends Object
let j_OnDemandResourcesFactory__sinit : ref int = alloc 0
and j_OnDemandResourcesFactory__clinit () : ML int =
    if (!j_OnDemandResourcesFactory__sinit <> 0) then (
      0
    ) else (
      j_OnDemandResourcesFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OnDemandResourcesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OnDemandResourcesFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OnDemandResourcesFactory__initFields !this)
    )
and j_OnDemandResourcesFactory__new_0 () : ML int =
    jdrop (j_OnDemandResourcesFactory__clinit ());
    let this = alloc (jnew jcid_OnDemandResourcesFactory jsize_OnDemandResourcesFactory) in
    jdrop (j_OnDemandResourcesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OnDemandResourcesFactory__m_size_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OnDemandResourcesFactory__m_remove_1__pI (this:int) (p_layerId:int) : ML int =
  let this = alloc this in
  let p_layerId = alloc p_layerId in
    let l_layerId = alloc !p_layerId in
    (j_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ())

