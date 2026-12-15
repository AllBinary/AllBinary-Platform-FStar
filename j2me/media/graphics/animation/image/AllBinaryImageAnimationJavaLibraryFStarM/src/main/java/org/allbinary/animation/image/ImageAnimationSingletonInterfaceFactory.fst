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
// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
let j_ImageAnimationSingletonInterfaceFactory__sinit : ref int = alloc 0
and j_ImageAnimationSingletonInterfaceFactory__clinit () : ML int =
    if (!j_ImageAnimationSingletonInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageAnimationSingletonInterfaceFactory__sinit := 1;
      jdrop (j_SingletonAnimationInterfaceFactory__clinit ());
      0
    )
and j_ImageAnimationSingletonInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnimationSingletonInterfaceFactory__init_3 (this:int) (p_animationInterface:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_animationInterface = alloc !p_animationInterface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_SingletonAnimationInterfaceFactory__init_1 !this (j_ImageAnimation__new_2 (jm_getInstanceWH_3__hIIO__xint_int_Animation (j_AnimationFrameToImageUtil__s_getInstance_0 ()) !l_width !l_height !l_animationInterface) (j_AnimationBehavior__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageAnimationSingletonInterfaceFactory__initFields !this);
      0
    )
and j_ImageAnimationSingletonInterfaceFactory__new_3 (p_animationInterface:int) (p_width:int) (p_height:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_ImageAnimationSingletonInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_ImageAnimationSingletonInterfaceFactory jsize_ImageAnimationSingletonInterfaceFactory) in
    jdrop (j_ImageAnimationSingletonInterfaceFactory__init_3 !this !p_animationInterface !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

