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
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
let j_VectorExplosionAnimationFactory__sinit : ref int = alloc 0
and j_VectorExplosionAnimationFactory__clinit () : ML int =
    if (!j_VectorExplosionAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_VectorExplosionAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VectorExplosionAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorExplosionAnimationFactory__uset_vectorExplosionGenerator !this (j_VectorExplosionGenerator__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorExplosionAnimationFactory__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorExplosionAnimationFactory__init_2 (this:int) (p_basicColor:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorExplosionAnimationFactory__initFields !this);
      jdrop (j_VectorExplosionAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorExplosionAnimationFactory__new_2 (p_basicColor:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicColor = alloc p_basicColor in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_VectorExplosionAnimationFactory__clinit ());
    let this = alloc (jnew jcid_VectorExplosionAnimationFactory jsize_VectorExplosionAnimationFactory) in
    jdrop (j_VectorExplosionAnimationFactory__init_2 !this !p_basicColor !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    let l_vectorRotationAnimationInterface = alloc !l_animationInterface in
    let l_frame = alloc (jm_getFrame_0 !l_vectorRotationAnimationInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_framePoints = alloc (jm_getPoints_1__hI !l_vectorRotationAnimationInterface !l_frame) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_points = alloc (jm_getInstance_3__hAIU (j_VectorExplosionAnimationFactory__uget_vectorExplosionGenerator !this) !l_framePoints 6 (jgetf_ROTATION (j_VectorExplosionAnimationFactory__uget_vectorExplosionGenerator !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (j_VectorRotationAnimation__new_3 !l_points (jm_getBasicColorP_0 !this) (jm_getOrCreateInstance_0 (j_VectorExplosionAnimationFactory__uget_animationBehaviorFactory !this)))
        )
      )
    )
and j_VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_VectorExplosionAnimationFactory__uset_basicColor !this !l_basicColor);
    0
and j_VectorExplosionAnimationFactory__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorExplosionAnimationFactory__uget_basicColor !this)

