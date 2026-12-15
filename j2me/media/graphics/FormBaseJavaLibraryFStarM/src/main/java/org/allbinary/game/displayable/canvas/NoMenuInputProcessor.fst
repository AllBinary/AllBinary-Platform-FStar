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
// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
let j_NoMenuInputProcessor__sinit : ref int = alloc 0
let j_NoMenuInputProcessor__sv_SINGLETON : ref int = alloc 0
and j_NoMenuInputProcessor__sget_SINGLETON () : ML int =
    jdrop (j_NoMenuInputProcessor__clinit ());
    !j_NoMenuInputProcessor__sv_SINGLETON
and j_NoMenuInputProcessor__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoMenuInputProcessor__clinit ());
    j_NoMenuInputProcessor__sv_SINGLETON := !v;
    !v
and j_NoMenuInputProcessor__clinit () : ML int =
    if (!j_NoMenuInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_NoMenuInputProcessor__sinit := 1;
      jdrop (j_BasicMenuInputProcessor__clinit ());
      j_NoMenuInputProcessor__sv_SINGLETON := (j_NoMenuInputProcessor__new_0 ());
      0
    )
and j_NoMenuInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoMenuInputProcessor__s_getInstance_0 () : ML int =
    jdrop (j_NoMenuInputProcessor__clinit ());
    (j_NoMenuInputProcessor__sget_SINGLETON ())
and j_NoMenuInputProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicMenuInputProcessor__init_3 !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())) (-1) (j_NullCanvas__sget_NULL_CANVAS ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoMenuInputProcessor__initFields !this);
      0
    )
and j_NoMenuInputProcessor__new_0 () : ML int =
    jdrop (j_NoMenuInputProcessor__clinit ());
    let this = alloc (jnew jcid_NoMenuInputProcessor jsize_NoMenuInputProcessor) in
    jdrop (j_NoMenuInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    0

