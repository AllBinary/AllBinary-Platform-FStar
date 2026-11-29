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
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
let j_ImageArraySingletonAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_ImageArraySingletonAnimationInterfaceFactory__clinit () : ML int =
    if (!j_ImageArraySingletonAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageArraySingletonAnimationInterfaceFactory__sinit := 1;
      jdrop (j_SingletonAnimationInterfaceFactory__clinit ());
      0
    )
and j_ImageArraySingletonAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageArraySingletonAnimationInterfaceFactory__init_1 (this:int) (p_imageArray:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
    let l_imageArray = alloc !p_imageArray in
    jdrop (j_SingletonAnimationInterfaceFactory__init_1 !this (j_ImageArrayAnimation__new_2 !l_imageArray (j_AnimationBehavior__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArraySingletonAnimationInterfaceFactory__initFields !this);
      0
    )
and j_ImageArraySingletonAnimationInterfaceFactory__new_1 (p_imageArray:int) : ML int =
  let p_imageArray = alloc p_imageArray in
    jdrop (j_ImageArraySingletonAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_ImageArraySingletonAnimationInterfaceFactory jsize_ImageArraySingletonAnimationInterfaceFactory) in
    jdrop (j_ImageArraySingletonAnimationInterfaceFactory__init_1 !this !p_imageArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

