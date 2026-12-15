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
// jpackage org.allbinary.animation.vector
// jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LineAnimationFactory basicColor
let j_LineAnimationFactory__sinit : ref int = alloc 0
and j_LineAnimationFactory__clinit () : ML int =
    if (!j_LineAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_LineAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LineAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LineAnimationFactory__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LineAnimationFactory__initFields !this);
      jdrop (j_LineAnimationFactory__uset_basicColor !this !l_basicColor);
      0
    )
and j_LineAnimationFactory__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_LineAnimationFactory__clinit ());
    let this = alloc (jnew jcid_LineAnimationFactory jsize_LineAnimationFactory) in
    jdrop (j_LineAnimationFactory__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LineAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_LineAnimation__new_1 (j_LineAnimationFactory__uget_basicColor !this))
and j_LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

