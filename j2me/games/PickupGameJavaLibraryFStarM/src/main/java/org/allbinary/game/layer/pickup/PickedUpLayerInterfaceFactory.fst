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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
let j_PickedUpLayerInterfaceFactory__sinit : ref int = alloc 0
and j_PickedUpLayerInterfaceFactory__clinit () : ML int =
    if (!j_PickedUpLayerInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_PickedUpLayerInterfaceFactory__sinit := 1;
      jdrop (j_PickedUpLayerInterfaceFactoryBase__clinit ());
      0
    )
and j_PickedUpLayerInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PickedUpLayerInterfaceFactory__init_3 (this:int) (p_pickeUpLayerType:int) (p_iconLayer:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_pickeUpLayerType = alloc p_pickeUpLayerType in
  let p_iconLayer = alloc p_iconLayer in
  let p_animationInterface = alloc p_animationInterface in
    let l_pickeUpLayerType = alloc !p_pickeUpLayerType in
    let l_iconLayer = alloc !p_iconLayer in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_PickedUpLayerInterfaceFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickedUpLayerInterfaceFactory__initFields !this);
      jdrop (j_PickedUpLayerInterfaceFactory__uset_pickedUpLayerType !this !l_pickeUpLayerType);
      jdrop (j_PickedUpLayerInterfaceFactory__uset_animationInterface !this !l_animationInterface);
      jdrop (j_PickedUpLayerInterfaceFactory__uset_iconLayer !this !l_iconLayer);
      0
    )
and j_PickedUpLayerInterfaceFactory__new_3 (p_pickeUpLayerType:int) (p_iconLayer:int) (p_animationInterface:int) : ML int =
  let p_pickeUpLayerType = alloc p_pickeUpLayerType in
  let p_iconLayer = alloc p_iconLayer in
  let p_animationInterface = alloc p_animationInterface in
    jdrop (j_PickedUpLayerInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_PickedUpLayerInterfaceFactory jsize_PickedUpLayerInterfaceFactory) in
    jdrop (j_PickedUpLayerInterfaceFactory__init_3 !this !p_pickeUpLayerType !p_iconLayer !p_animationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickedUpLayerInterfaceFactory__m_getIconLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickedUpLayerInterfaceFactory__uget_iconLayer !this)
and j_PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickedUpLayerInterfaceFactory__uget_animationInterface !this)
and j_PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickedUpLayerInterfaceFactory__uget_pickedUpLayerType !this)

