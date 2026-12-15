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
// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
let j_MirrorMotionGestureEventUtil__sinit : ref int = alloc 0
let j_MirrorMotionGestureEventUtil__sv_instance : ref int = alloc 0
and j_MirrorMotionGestureEventUtil__sget_instance () : ML int =
    jdrop (j_MirrorMotionGestureEventUtil__clinit ());
    !j_MirrorMotionGestureEventUtil__sv_instance
and j_MirrorMotionGestureEventUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MirrorMotionGestureEventUtil__clinit ());
    j_MirrorMotionGestureEventUtil__sv_instance := !v;
    !v
and j_MirrorMotionGestureEventUtil__clinit () : ML int =
    if (!j_MirrorMotionGestureEventUtil__sinit <> 0) then (
      0
    ) else (
      j_MirrorMotionGestureEventUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MirrorMotionGestureEventUtil__sv_instance := (j_MirrorMotionGestureEventUtil__new_0 ());
      0
    )
and j_MirrorMotionGestureEventUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MirrorMotionGestureEventUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorMotionGestureEventUtil__initFields !this);
      jdrop (j_MirrorMotionGestureEventUtil__uset_motionEventCircularPool !this (j_MotionEventCircularPool__s_createPool_1__hI (j_Integer__sget_MAX_VALUE ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MirrorMotionGestureEventUtil__new_0 () : ML int =
    jdrop (j_MirrorMotionGestureEventUtil__clinit ());
    let this = alloc (jnew jcid_MirrorMotionGestureEventUtil jsize_MirrorMotionGestureEventUtil) in
    jdrop (j_MirrorMotionGestureEventUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int (this:int) (p_motionGestureEvent:int) (p_halfWidth:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
  let p_halfWidth = alloc p_halfWidth in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    let l_halfWidth = alloc !p_halfWidth in
    let l_event = alloc (jm_getInstance_1__hU (j_MirrorMotionGestureEventUtil__uget_motionEventCircularPool !this) (jm_getMotionGesture_0 !l_motionGestureEvent)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_previousNewX = alloc (jm_getNewX_2__hII !this (jm_getX_0 (jm_getPreviousPoint_0 !l_motionGestureEvent)) !l_halfWidth) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_currentNewX = alloc (jm_getNewX_2__hII !this (jm_getX_0 (jm_getCurrentPoint_0 !l_motionGestureEvent)) !l_halfWidth) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_mirroredPreviousPoint = alloc (jm_createXY_2__hII !l_pointFactory !l_previousNewX (jm_getY_0 (jm_getPreviousPoint_0 !l_motionGestureEvent))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_mirroredCurrentPoint = alloc (jm_createXY_2__hII !l_pointFactory !l_currentNewX (jm_getY_0 (jm_getCurrentPoint_0 !l_motionGestureEvent))) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setPreviousPoint_1__hO__xGPoint !l_event !l_mirroredPreviousPoint);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setCurrentPoint_1__hO__xGPoint !l_event !l_mirroredCurrentPoint);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_event
                  )
                )
              )
            )
          )
        )
      )
    )
and j_MirrorMotionGestureEventUtil__m_getNewX_2__pII (this:int) (p_x:int) (p_halfWidth:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_halfWidth = alloc p_halfWidth in
    let l_x = alloc !p_x in
    let l_halfWidth = alloc !p_halfWidth in
    let l_newX = alloc 0 in
    (if (!l_x > !l_halfWidth) then (
      l_newX := (ji (jw (!l_halfWidth - (ji (jw (!l_x - !l_halfWidth))))))
    ) else (
      l_newX := (ji (jw (!l_halfWidth + (ji (jw (!l_halfWidth - !l_x))))))
    ));
    !l_newX
and j_MirrorMotionGestureEventUtil__s_getInstance_0 () : ML int =
    jdrop (j_MirrorMotionGestureEventUtil__clinit ());
    (j_MirrorMotionGestureEventUtil__sget_instance ())

