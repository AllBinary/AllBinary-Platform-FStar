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
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
let j_RotationAnimationFactory__sinit : ref int = alloc 0
and j_RotationAnimationFactory__clinit () : ML int =
    if (!j_RotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_RotationAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationAnimationFactory__s_createFactory_0 () : ML int =
    jdrop (j_RotationAnimationFactory__clinit ());
    let l_totalAngle = alloc (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RotationAnimationFactory__new_2 !l_totalAngle (jr_i16 (jidiv !l_totalAngle (jm_getGameControlFidelity_0 (j_GameConfigurationCentral__s_getInstance_0 ())))))
    )
and j_RotationAnimationFactory__init_2 (this:int) (p_totalAngle:int) (p_angleIncrement:int) : ML int =
  let this = alloc this in
  let p_totalAngle = alloc p_totalAngle in
  let p_angleIncrement = alloc p_angleIncrement in
    let l_totalAngle = alloc !p_totalAngle in
    let l_angleIncrement = alloc !p_angleIncrement in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationAnimationFactory__initFields !this);
      jdrop (j_RotationAnimationFactory__uset_totalAngle !this !l_totalAngle);
      jdrop (j_RotationAnimationFactory__uset_angleIncrement !this !l_angleIncrement);
      0
    )
and j_RotationAnimationFactory__new_2 (p_totalAngle:int) (p_angleIncrement:int) : ML int =
  let p_totalAngle = alloc p_totalAngle in
  let p_angleIncrement = alloc p_angleIncrement in
    jdrop (j_RotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_RotationAnimationFactory jsize_RotationAnimationFactory) in
    jdrop (j_RotationAnimationFactory__init_2 !this !p_totalAngle !p_angleIncrement);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_NullRotationAnimation__s_createTotalAngle_3__hUIU (j_AngleInfo__s_getInstance_1__hI (j_RotationAnimationFactory__uget_angleIncrement !this)) (j_RotationAnimationFactory__uget_totalAngle !this) (j_AnimationBehavior__s_getInstance_0 ()))
and j_RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (j_NullRotationAnimation__s_createTotalAngle_3__hUIU (j_AngleInfo__s_getInstance_1__hI (j_RotationAnimationFactory__uget_angleIncrement !this)) (j_RotationAnimationFactory__uget_totalAngle !this) (j_AnimationBehavior__s_getInstance_0 ()))
and j_RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

