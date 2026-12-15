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
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
let j_NullAnimationFactory__sinit : ref int = alloc 0
let j_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY : ref int = alloc 0
and j_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY () : ML int =
    jdrop (j_NullAnimationFactory__clinit ());
    !j_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
and j_NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAnimationFactory__clinit ());
    j_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := !v;
    !v
let j_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY : ref int = alloc 0
and j_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY () : ML int =
    jdrop (j_NullAnimationFactory__clinit ());
    !j_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
and j_NullAnimationFactory__sset_NULL_ANIMATION_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAnimationFactory__clinit ());
    j_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := !v;
    !v
and j_NullAnimationFactory__clinit () : ML int =
    if (!j_NullAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_NullAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := (j_NullAnimationFactory__new_0 ());
      j_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := (j_NullAnimationFactory__new_0 ());
      0
    )
and j_NullAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullAnimationFactory__uset_NULL_ANIMATION !this (j_NullAnimationFactory_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullAnimationFactory__uset_EMPTY_ARRAY !this (jr_newArray 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NullAnimationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullAnimationFactory__initFields !this);
      0
    )
and j_NullAnimationFactory__new_0 () : ML int =
    jdrop (j_NullAnimationFactory__clinit ());
    let this = alloc (jnew jcid_NullAnimationFactory jsize_NullAnimationFactory) in
    jdrop (j_NullAnimationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullAnimationFactory__s_getFactoryInstance_0 () : ML int =
    jdrop (j_NullAnimationFactory__clinit ());
    (j_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ())
and j_NullAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_NullAnimationFactory__uget_NULL_ANIMATION !this)
and j_NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (j_NullAnimationFactory__uget_NULL_ANIMATION !this)
and j_NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
and j_NullAnimationFactory_1__clinit () : ML int =
    0
and j_NullAnimationFactory_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullAnimationFactory_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_NullAnimationFactory_1 jsize_NullAnimationFactory_1) in
    jdrop (j_NullAnimationFactory_1__uset_jouter !this !p_jouter);
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullAnimationFactory_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

