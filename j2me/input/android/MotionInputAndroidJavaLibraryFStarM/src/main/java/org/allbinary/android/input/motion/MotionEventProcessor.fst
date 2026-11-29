//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass MotionEventProcessor extends Object
let j_MotionEventProcessor__sinit : ref int = alloc 0
and j_MotionEventProcessor__clinit () : ML int =
    if (!j_MotionEventProcessor__sinit <> 0) then (
      0
    ) else (
      j_MotionEventProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionEventProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionEventProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionEventProcessor__initFields !this);
      0
    )
and j_MotionEventProcessor__new_0 () : ML int =
    jdrop (j_MotionEventProcessor__clinit ());
    let this = alloc (jnew jcid_MotionEventProcessor jsize_MotionEventProcessor) in
    jdrop (j_MotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionEventProcessor__m_process_1__pO (this:int) (p_motionEvent:int) : ML int =
  let this = alloc this in
  let p_motionEvent = alloc p_motionEvent in
    let l_motionEvent = alloc !p_motionEvent in
    0

