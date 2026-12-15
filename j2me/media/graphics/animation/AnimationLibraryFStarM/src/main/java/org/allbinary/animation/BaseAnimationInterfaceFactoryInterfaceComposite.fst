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
// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
let j_BaseAnimationInterfaceFactoryInterfaceComposite__sinit : ref int = alloc 0
and j_BaseAnimationInterfaceFactoryInterfaceComposite__clinit () : ML int =
    if (!j_BaseAnimationInterfaceFactoryInterfaceComposite__sinit <> 0) then (
      0
    ) else (
      j_BaseAnimationInterfaceFactoryInterfaceComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseAnimationInterfaceFactoryInterfaceComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseAnimationInterfaceFactoryInterfaceComposite__initFields !this);
      jdrop (j_BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray !this !l_basicAnimationInterfaceFactoryInterfaceArray);
      0
    )
and j_BaseAnimationInterfaceFactoryInterfaceComposite__new_1 (p_basicAnimationInterfaceFactoryInterfaceArray:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
    jdrop (j_BaseAnimationInterfaceFactoryInterfaceComposite__clinit ());
    let this = alloc (jnew jcid_BaseAnimationInterfaceFactoryInterfaceComposite jsize_BaseAnimationInterfaceFactoryInterfaceComposite) in
    jdrop (j_BaseAnimationInterfaceFactoryInterfaceComposite__init_1 !this !p_basicAnimationInterfaceFactoryInterfaceArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0)
and j_BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray !this)
and j_BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    jdrop (j_BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray !this !l_basicAnimationInterfaceFactoryInterfaceArray);
    0
and j_BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

