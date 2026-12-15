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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
let j_MotionEventCircularPool__sinit : ref int = alloc 0
and j_MotionEventCircularPool__clinit () : ML int =
    if (!j_MotionEventCircularPool__sinit <> 0) then (
      0
    ) else (
      j_MotionEventCircularPool__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionEventCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionEventCircularPool__uset_MIN !this (jm_getId_0 (jgetf_LAST_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionEventCircularPool__uset_eventPool !this (j_AllBinaryEventCircularPool__new_1 (ji (jw ((ji (jw ((jgetf_MAX (j_InputFactory__s_getInstance_0 ())) - 1))) - (j_MotionEventCircularPool__uget_MIN !this))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionEventCircularPool__s_createPool_1__pI (p_id:int) : ML int =
  let p_id = alloc p_id in
    jdrop (j_MotionEventCircularPool__clinit ());
    let l_id = alloc !p_id in
    (j_MotionEventCircularPool__new_1 !l_id)
and j_MotionEventCircularPool__init_1 (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionEventCircularPool__initFields !this);
      jdrop (jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory (j_MotionEventCircularPool__uget_eventPool !this) (j_MotionEventFactory__new_2 (j_MotionEventCircularPool__uget_eventPool !this) !l_id));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionEventCircularPool__new_1 (p_id:int) : ML int =
  let p_id = alloc p_id in
    jdrop (j_MotionEventCircularPool__clinit ());
    let this = alloc (jnew jcid_MotionEventCircularPool jsize_MotionEventCircularPool) in
    jdrop (j_MotionEventCircularPool__init_1 !this !p_id);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput (this:int) (p_motionGestureInput:int) : ML int =
  let this = alloc this in
  let p_motionGestureInput = alloc p_motionGestureInput in
    let l_motionGestureInput = alloc !p_motionGestureInput in
    (jm_getInstance_1__hI (j_MotionEventCircularPool__uget_eventPool !this) (ji (jw ((jm_getId_0 !l_motionGestureInput) - (j_MotionEventCircularPool__uget_MIN !this)))))

