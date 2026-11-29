//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
let j_LazyImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_LazyImageRotationAnimationFactory__clinit () : ML int =
    if (!j_LazyImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_LazyImageRotationAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LazyImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LazyImageRotationAnimationFactory__uset_scaleProperties !this (j_ScaleProperties__sget_instance ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimationFactory__init_3 (this:int) (p_layoutIndex:int) (p_associatedLazyAnimationId:int) (p_animationInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_layoutIndex = alloc p_layoutIndex in
  let p_associatedLazyAnimationId = alloc p_associatedLazyAnimationId in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layoutIndex = alloc !p_layoutIndex in
    let l_associatedLazyAnimationId = alloc !p_associatedLazyAnimationId in
    let l_animationInterfaceFactoryInterface = alloc !p_animationInterfaceFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyImageRotationAnimationFactory__initFields !this);
      jdrop (j_LazyImageRotationAnimationFactory__uset_layoutIndex !this !l_layoutIndex);
      jdrop (j_LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface !this !l_animationInterfaceFactoryInterface);
      jdrop (jsetf_hasAnyLazyAnimationFactories (j_ImageCacheFactory__s_getInstance_0 ()) 1);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jgetf_animationBehaviorFactory (j_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface !this)) = (j_AnimationBehaviorFactory__s_getInstance_0 ())) then (
          jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LazyImageRotationAnimationFactory__new_3 (p_layoutIndex:int) (p_associatedLazyAnimationId:int) (p_animationInterfaceFactoryInterface:int) : ML int =
  let p_layoutIndex = alloc p_layoutIndex in
  let p_associatedLazyAnimationId = alloc p_associatedLazyAnimationId in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
    jdrop (j_LazyImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_LazyImageRotationAnimationFactory jsize_LazyImageRotationAnimationFactory) in
    jdrop (j_LazyImageRotationAnimationFactory__init_3 !this !p_layoutIndex !p_associatedLazyAnimationId !p_animationInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LazyImageRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    if (jm_isReady_0 (jm_getImage_0 (j_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface !this)) <> 0) then (
      jdrop (jm_setInitialScale_1__hO (j_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface !this) (j_LazyImageRotationAnimationFactory__uget_scaleProperties !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getInstance_1__hI (j_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface !this) !l_instanceId)
      )
    ) else (
      (j_LazyImageRotationAnimation__new_5 (j_LazyImageRotationAnimationFactory__uget_layoutIndex !this) !l_instanceId (j_LazyImageRotationAnimationFactory__uget_scaleProperties !this) (j_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface !this) (jm_getOrCreateInstance_0 (jgetf_animationBehaviorFactory (j_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface !this))))
    )
and j_LazyImageRotationAnimationFactory__m_setInitialScale_1__pO (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    jdrop (j_LazyImageRotationAnimationFactory__uset_scaleProperties !this !l_scaleProperties);
    0

