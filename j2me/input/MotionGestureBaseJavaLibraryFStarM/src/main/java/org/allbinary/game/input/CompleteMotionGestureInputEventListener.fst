// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
let j_CompleteMotionGestureInputEventListener__sinit : ref int = alloc 0
and j_CompleteMotionGestureInputEventListener__clinit () : ML int =
    if (!j_CompleteMotionGestureInputEventListener__sinit <> 0) then (
      0
    ) else (
      j_CompleteMotionGestureInputEventListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CompleteMotionGestureInputEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CompleteMotionGestureInputEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CompleteMotionGestureInputEventListener__initFields !this)
    )
and j_CompleteMotionGestureInputEventListener__new_0 () : ML int =
    jdrop (j_CompleteMotionGestureInputEventListener__clinit ());
    let this = alloc (jnew jcid_CompleteMotionGestureInputEventListener jsize_CompleteMotionGestureInputEventListener) in
    jdrop (j_CompleteMotionGestureInputEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    0
and j_CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this:int) (p_completeMotionGestureInputEvent:int) : ML int =
  let this = alloc this in
  let p_completeMotionGestureInputEvent = alloc p_completeMotionGestureInputEvent in
    let l_completeMotionGestureInputEvent = alloc !p_completeMotionGestureInputEvent in
    0

