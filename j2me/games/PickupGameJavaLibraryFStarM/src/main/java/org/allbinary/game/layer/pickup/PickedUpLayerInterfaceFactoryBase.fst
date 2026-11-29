//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
let j_PickedUpLayerInterfaceFactoryBase__sinit : ref int = alloc 0
let j_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE : ref int = alloc 0
and j_PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE () : ML int =
    jdrop (j_PickedUpLayerInterfaceFactoryBase__clinit ());
    !j_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
and j_PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PickedUpLayerInterfaceFactoryBase__clinit ());
    j_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := !v;
    !v
and j_PickedUpLayerInterfaceFactoryBase__clinit () : ML int =
    if (!j_PickedUpLayerInterfaceFactoryBase__sinit <> 0) then (
      0
    ) else (
      j_PickedUpLayerInterfaceFactoryBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := (j_PickedUpLayerInterfaceFactoryBase__new_0 ());
      0
    )
and j_PickedUpLayerInterfaceFactoryBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PickedUpLayerInterfaceFactoryBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PickedUpLayerInterfaceFactoryBase__initFields !this)
    )
and j_PickedUpLayerInterfaceFactoryBase__new_0 () : ML int =
    jdrop (j_PickedUpLayerInterfaceFactoryBase__clinit ());
    let this = alloc (jnew jcid_PickedUpLayerInterfaceFactoryBase jsize_PickedUpLayerInterfaceFactoryBase) in
    jdrop (j_PickedUpLayerInterfaceFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

