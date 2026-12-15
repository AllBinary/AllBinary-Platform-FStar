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
// jpackage org.allbinary.animation
// jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
let j_AnimationInterfaceFactoryInterfaceComposite__sinit : ref int = alloc 0
and j_AnimationInterfaceFactoryInterfaceComposite__clinit () : ML int =
    if (!j_AnimationInterfaceFactoryInterfaceComposite__sinit <> 0) then (
      0
    ) else (
      j_AnimationInterfaceFactoryInterfaceComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AnimationInterfaceFactoryInterfaceComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationInterfaceFactoryInterfaceComposite__init_1 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnimationInterfaceFactoryInterfaceComposite__initFields !this);
      jdrop (j_AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray !this !l_basicAnimationInterfaceFactoryInterfaceArray);
      0
    )
and j_AnimationInterfaceFactoryInterfaceComposite__new_1 (p_basicAnimationInterfaceFactoryInterfaceArray:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
    jdrop (j_AnimationInterfaceFactoryInterfaceComposite__clinit ());
    let this = alloc (jnew jcid_AnimationInterfaceFactoryInterfaceComposite jsize_AnimationInterfaceFactoryInterfaceComposite) in
    jdrop (j_AnimationInterfaceFactoryInterfaceComposite__init_1 !this !p_basicAnimationInterfaceFactoryInterfaceArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0)
and j_AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray !this)
and j_AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

