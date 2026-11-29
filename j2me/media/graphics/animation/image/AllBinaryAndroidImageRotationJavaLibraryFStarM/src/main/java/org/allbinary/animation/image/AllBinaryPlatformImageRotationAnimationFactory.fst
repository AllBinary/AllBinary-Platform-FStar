//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
let j_AllBinaryPlatformImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_AllBinaryPlatformImageRotationAnimationFactory__clinit () : ML int =
    if (!j_AllBinaryPlatformImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryPlatformImageRotationAnimationFactory__sinit := 1;
      jdrop (j_AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      0
    )
and j_AllBinaryPlatformImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryPlatformImageRotationAnimationFactory__init_6 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) (p_resizeCanvasForRotation:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let p_resizeCanvasForRotation = alloc p_resizeCanvasForRotation in
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_resizeCanvasForRotation = alloc !p_resizeCanvasForRotation in
    jdrop (j_AllBinaryAndroidImageRotationAnimationFactory__init_6 !this !l_image !l_width !l_height !l_angleIncrement !l_animationBehaviorFactory !l_resizeCanvasForRotation);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryPlatformImageRotationAnimationFactory__initFields !this);
      0
    )
and j_AllBinaryPlatformImageRotationAnimationFactory__new_6 (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) (p_resizeCanvasForRotation:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let p_resizeCanvasForRotation = alloc p_resizeCanvasForRotation in
    jdrop (j_AllBinaryPlatformImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryPlatformImageRotationAnimationFactory jsize_AllBinaryPlatformImageRotationAnimationFactory) in
    jdrop (j_AllBinaryPlatformImageRotationAnimationFactory__init_6 !this !p_image !p_width !p_height !p_angleIncrement !p_animationBehaviorFactory !p_resizeCanvasForRotation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

