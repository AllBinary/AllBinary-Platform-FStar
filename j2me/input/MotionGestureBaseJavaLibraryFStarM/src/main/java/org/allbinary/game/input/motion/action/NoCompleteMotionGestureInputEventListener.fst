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
// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
let j_NoCompleteMotionGestureInputEventListener__sinit : ref int = alloc 0
let j_NoCompleteMotionGestureInputEventListener__sv_instance : ref int = alloc 0
and j_NoCompleteMotionGestureInputEventListener__sget_instance () : ML int =
    jdrop (j_NoCompleteMotionGestureInputEventListener__clinit ());
    !j_NoCompleteMotionGestureInputEventListener__sv_instance
and j_NoCompleteMotionGestureInputEventListener__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoCompleteMotionGestureInputEventListener__clinit ());
    j_NoCompleteMotionGestureInputEventListener__sv_instance := !v;
    !v
and j_NoCompleteMotionGestureInputEventListener__clinit () : ML int =
    if (!j_NoCompleteMotionGestureInputEventListener__sinit <> 0) then (
      0
    ) else (
      j_NoCompleteMotionGestureInputEventListener__sinit := 1;
      jdrop (j_CompleteMotionGestureInputEventListener__clinit ());
      j_NoCompleteMotionGestureInputEventListener__sv_instance := (j_NoCompleteMotionGestureInputEventListener__new_0 ());
      0
    )
and j_NoCompleteMotionGestureInputEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoCompleteMotionGestureInputEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompleteMotionGestureInputEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoCompleteMotionGestureInputEventListener__initFields !this);
      0
    )
and j_NoCompleteMotionGestureInputEventListener__new_0 () : ML int =
    jdrop (j_NoCompleteMotionGestureInputEventListener__clinit ());
    let this = alloc (jnew jcid_NoCompleteMotionGestureInputEventListener jsize_NoCompleteMotionGestureInputEventListener) in
    jdrop (j_NoCompleteMotionGestureInputEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this:int) (p_completeMotionGestureInputEvent:int) : ML int =
  let this = alloc this in
  let p_completeMotionGestureInputEvent = alloc p_completeMotionGestureInputEvent in
    let l_completeMotionGestureInputEvent = alloc !p_completeMotionGestureInputEvent in
    0
and j_NoCompleteMotionGestureInputEventListener__s_getInstance_0 () : ML int =
    jdrop (j_NoCompleteMotionGestureInputEventListener__clinit ());
    (j_NoCompleteMotionGestureInputEventListener__sget_instance ())

