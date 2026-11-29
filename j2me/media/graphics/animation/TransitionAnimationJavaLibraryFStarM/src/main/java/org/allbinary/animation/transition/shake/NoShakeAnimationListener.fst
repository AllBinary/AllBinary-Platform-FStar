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
// jclass NoShakeAnimationListener extends ShakeAnimationListener
let j_NoShakeAnimationListener__sinit : ref int = alloc 0
let j_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER : ref int = alloc 0
and j_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER () : ML int =
    jdrop (j_NoShakeAnimationListener__clinit ());
    !j_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
and j_NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoShakeAnimationListener__clinit ());
    j_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := !v;
    !v
and j_NoShakeAnimationListener__clinit () : ML int =
    if (!j_NoShakeAnimationListener__sinit <> 0) then (
      0
    ) else (
      j_NoShakeAnimationListener__sinit := 1;
      jdrop (j_ShakeAnimationListener__clinit ());
      j_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := (j_NoShakeAnimationListener__new_0 ());
      0
    )
and j_NoShakeAnimationListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoShakeAnimationListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShakeAnimationListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoShakeAnimationListener__initFields !this)
    )
and j_NoShakeAnimationListener__new_0 () : ML int =
    jdrop (j_NoShakeAnimationListener__clinit ());
    let this = alloc (jnew jcid_NoShakeAnimationListener jsize_NoShakeAnimationListener) in
    jdrop (j_NoShakeAnimationListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

