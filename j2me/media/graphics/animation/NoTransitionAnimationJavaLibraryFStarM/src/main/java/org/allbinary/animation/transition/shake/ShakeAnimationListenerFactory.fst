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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeAnimationListenerFactory extends Object
let j_ShakeAnimationListenerFactory__sinit : ref int = alloc 0
and j_ShakeAnimationListenerFactory__clinit () : ML int =
    if (!j_ShakeAnimationListenerFactory__sinit <> 0) then (
      0
    ) else (
      j_ShakeAnimationListenerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ShakeAnimationListenerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShakeAnimationListenerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShakeAnimationListenerFactory__initFields !this)
    )
and j_ShakeAnimationListenerFactory__new_0 () : ML int =
    jdrop (j_ShakeAnimationListenerFactory__clinit ());
    let this = alloc (jnew jcid_ShakeAnimationListenerFactory jsize_ShakeAnimationListenerFactory) in
    jdrop (j_ShakeAnimationListenerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShakeAnimationListenerFactory__s_getInstance_0 () : ML int =
    jdrop (j_ShakeAnimationListenerFactory__clinit ());
    (j_NoShakeAnimationListener__new_0 ())

