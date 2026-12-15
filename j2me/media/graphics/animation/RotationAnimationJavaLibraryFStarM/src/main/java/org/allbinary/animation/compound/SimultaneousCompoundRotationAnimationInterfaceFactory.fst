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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
let j_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit () : ML int =
    if (!j_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit := 1;
      jdrop (j_CompoundAnimationInterfaceFactory__clinit ());
      0
    )
and j_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_CompoundAnimationInterfaceFactory__init_2 !this !l_basicAnimationInterfaceFactoryInterfaceArray !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields !this);
      (if (!l_animationBehaviorFactory = (j_AnimationBehaviorFactory__s_getInstance_0 ())) then (
        jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_SimultaneousCompoundRotationAnimationInterfaceFactory jsize_SimultaneousCompoundRotationAnimationInterfaceFactory) in
    jdrop (j_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 !this !p_basicAnimationInterfaceFactoryInterfaceArray !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    (jr_newArray !l_size)
and j_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this:int) (p_animationInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    (j_SimultaneousCompoundRotationAnimation__new_2 !l_animationInterfaceArray (jm_getOrCreateInstance_0 (j_SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))

