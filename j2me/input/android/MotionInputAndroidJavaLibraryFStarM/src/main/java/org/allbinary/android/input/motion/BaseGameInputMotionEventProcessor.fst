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
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
let j_BaseGameInputMotionEventProcessor__sinit : ref int = alloc 0
and j_BaseGameInputMotionEventProcessor__clinit () : ML int =
    if (!j_BaseGameInputMotionEventProcessor__sinit <> 0) then (
      0
    ) else (
      j_BaseGameInputMotionEventProcessor__sinit := 1;
      jdrop (j_MotionEventProcessor__clinit ());
      0
    )
and j_BaseGameInputMotionEventProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameInputMotionEventProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameInputMotionEventProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseGameInputMotionEventProcessor__initFields !this);
      jdrop (j_BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener !this (j_GameMotionGestureListener__new_1 (j_MotionGestureReceiveInterfaceFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListener_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BaseGameInputMotionEventProcessor__new_0 () : ML int =
    jdrop (j_BaseGameInputMotionEventProcessor__clinit ());
    let this = alloc (jnew jcid_BaseGameInputMotionEventProcessor jsize_BaseGameInputMotionEventProcessor) in
    jdrop (j_BaseGameInputMotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseGameInputMotionEventProcessor__m_process_1__pO (this:int) (p_motionEvent:int) : ML int =
  let this = alloc this in
  let p_motionEvent = alloc p_motionEvent in
    let l_motionEvent = alloc !p_motionEvent in
    0
and j_BaseGameInputMotionEventProcessor__m_addListener_0 (this:int) : ML int =
  let this = alloc this in
    let l_motionGesturesHandler = alloc (j_BasicMotionGesturesHandler__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListenerInterface_1__hO !l_motionGesturesHandler (j_BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

