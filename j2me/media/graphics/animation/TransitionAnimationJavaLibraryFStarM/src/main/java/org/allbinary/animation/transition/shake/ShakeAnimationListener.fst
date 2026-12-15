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
// jclass ShakeAnimationListener extends Object
let j_ShakeAnimationListener__sinit : ref int = alloc 0
and j_ShakeAnimationListener__clinit () : ML int =
    if (!j_ShakeAnimationListener__sinit <> 0) then (
      0
    ) else (
      j_ShakeAnimationListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ShakeAnimationListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShakeAnimationListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShakeAnimationListener__initFields !this)
    )
and j_ShakeAnimationListener__new_0 () : ML int =
    jdrop (j_ShakeAnimationListener__clinit ());
    let this = alloc (jnew jcid_ShakeAnimationListener jsize_ShakeAnimationListener) in
    jdrop (j_ShakeAnimationListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShakeAnimationListener__m_onSmallShakeEvent_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ShakeAnimationListener__m_onMediumShakeEvent_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ShakeAnimationListener__m_onLargeShakeEvent_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent (this:int) (p_shakeEvent:int) : ML int =
  let this = alloc this in
  let p_shakeEvent = alloc p_shakeEvent in
    let l_shakeEvent = alloc !p_shakeEvent in
    0
and j_ShakeAnimationListener__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    0

