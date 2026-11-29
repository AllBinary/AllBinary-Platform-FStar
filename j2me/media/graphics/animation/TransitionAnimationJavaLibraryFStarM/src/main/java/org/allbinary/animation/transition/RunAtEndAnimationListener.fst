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
// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
let j_RunAtEndAnimationListener__sinit : ref int = alloc 0
and j_RunAtEndAnimationListener__clinit () : ML int =
    if (!j_RunAtEndAnimationListener__sinit <> 0) then (
      0
    ) else (
      j_RunAtEndAnimationListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RunAtEndAnimationListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RunAtEndAnimationListener__init_1 (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
    let l_runnable = alloc !p_runnable in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RunAtEndAnimationListener__initFields !this);
      jdrop (j_RunAtEndAnimationListener__uset_runnable !this !l_runnable);
      0
    )
and j_RunAtEndAnimationListener__new_1 (p_runnable:int) : ML int =
  let p_runnable = alloc p_runnable in
    jdrop (j_RunAtEndAnimationListener__clinit ());
    let this = alloc (jnew jcid_RunAtEndAnimationListener jsize_RunAtEndAnimationListener) in
    jdrop (j_RunAtEndAnimationListener__init_1 !this !p_runnable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RunAtEndAnimationListener__m_onPlatformAnimationStart_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 (this:int) : ML int =
  let this = alloc this in
    0

