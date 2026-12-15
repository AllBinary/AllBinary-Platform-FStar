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
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
let j_IndependentVectorExplosionRotationAnimationFactory__sinit : ref int = alloc 0
and j_IndependentVectorExplosionRotationAnimationFactory__clinit () : ML int =
    if (!j_IndependentVectorExplosionRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_IndependentVectorExplosionRotationAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IndependentVectorExplosionRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints !this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator !this (j_VectorExplosionGenerator__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_IndependentVectorExplosionRotationAnimationFactory__init_3 (this:int) (p_vectorInfo:int) (p_basicColor:int) (p_vectorAnimationFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_vectorInfo = alloc p_vectorInfo in
  let p_basicColor = alloc p_basicColor in
  let p_vectorAnimationFactoryInterface = alloc p_vectorAnimationFactoryInterface in
    let l_vectorInfo = alloc !p_vectorInfo in
    let l_basicColor = alloc !p_basicColor in
    let l_vectorAnimationFactoryInterface = alloc !p_vectorAnimationFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndependentVectorExplosionRotationAnimationFactory__initFields !this);
      jdrop (j_IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo !this !l_vectorInfo);
      jdrop (j_IndependentVectorExplosionRotationAnimationFactory__uset_basicColor !this !l_basicColor);
      jdrop (j_IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface !this !l_vectorAnimationFactoryInterface);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_IndependentVectorExplosionRotationAnimationFactory__new_3 (p_vectorInfo:int) (p_basicColor:int) (p_vectorAnimationFactoryInterface:int) : ML int =
  let p_vectorInfo = alloc p_vectorInfo in
  let p_basicColor = alloc p_basicColor in
  let p_vectorAnimationFactoryInterface = alloc p_vectorAnimationFactoryInterface in
    jdrop (j_IndependentVectorExplosionRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_IndependentVectorExplosionRotationAnimationFactory jsize_IndependentVectorExplosionRotationAnimationFactory) in
    jdrop (j_IndependentVectorExplosionRotationAnimationFactory__init_3 !this !p_vectorInfo !p_basicColor !p_vectorAnimationFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IndependentVectorExplosionRotationAnimationFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints !this (jm_getInstance_1__hO (j_VectorRotationGenerator__s_getInstance_0 ()) (j_IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_animationInterface = alloc !p_animationInterface in
    let l_frame = alloc 0 in
    (if (!l_animationInterface <> 0) then (
      let l_rotationAnimationInterface = alloc !l_animationInterface in
      l_frame := (jm_getFrame_0 !l_rotationAnimationInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_points = alloc (jm_getInstance_3__hAIU (j_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator !this) (jr_aget (j_IndependentVectorExplosionRotationAnimationFactory__uget_framePoints !this) !l_frame) 6 (jgetf_ROTATION (j_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getInstance_2__hAO (j_IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface !this) !l_points (j_IndependentVectorExplosionRotationAnimationFactory__uget_basicColor !this))
    )
  ) with | JRet -> () | e -> raise e);
  !jres

