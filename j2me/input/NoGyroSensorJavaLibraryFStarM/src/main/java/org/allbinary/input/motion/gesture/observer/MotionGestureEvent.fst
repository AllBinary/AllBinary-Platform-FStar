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
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
let j_MotionGestureEvent__sinit : ref int = alloc 0
let j_MotionGestureEvent__sv_PREVIOUS : ref int = alloc 0
and j_MotionGestureEvent__sget_PREVIOUS () : ML int =
    jdrop (j_MotionGestureEvent__clinit ());
    !j_MotionGestureEvent__sv_PREVIOUS
and j_MotionGestureEvent__sset_PREVIOUS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MotionGestureEvent__clinit ());
    j_MotionGestureEvent__sv_PREVIOUS := !v;
    !v
let j_MotionGestureEvent__sv_HASHCODE : ref int = alloc 0
and j_MotionGestureEvent__sget_HASHCODE () : ML int =
    jdrop (j_MotionGestureEvent__clinit ());
    !j_MotionGestureEvent__sv_HASHCODE
and j_MotionGestureEvent__sset_HASHCODE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MotionGestureEvent__clinit ());
    j_MotionGestureEvent__sv_HASHCODE := !v;
    !v
and j_MotionGestureEvent__clinit () : ML int =
    if (!j_MotionGestureEvent__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      j_MotionGestureEvent__sv_PREVIOUS := (jr_str " Previous: ");
      j_MotionGestureEvent__sv_HASHCODE := (jr_str " hashcode: ");
      0
    )
and j_MotionGestureEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionGestureEvent__uset_motionGesture !this (jgetf_NO_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureEvent__uset_previousPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MotionGestureEvent__uset_currentPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MotionGestureEvent__uset_commonLabels !this (j_CommonLabels__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MotionGestureEvent__init_3 (this:int) (p_source:int) (p_id:int) (p_motionGesture:int) : ML int =
  let this = alloc this in
  let p_source = alloc p_source in
  let p_id = alloc p_id in
  let p_motionGesture = alloc p_motionGesture in
    let l_source = alloc !p_source in
    let l_id = alloc !p_id in
    let l_motionGesture = alloc !p_motionGesture in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_source);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureEvent__initFields !this);
      jdrop (j_MotionGestureEvent__uset_id !this !l_id);
      jdrop (jm_setMotionGesture_1__hO__xMotionGestureInput !this !l_motionGesture);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionGestureEvent__new_3 (p_source:int) (p_id:int) (p_motionGesture:int) : ML int =
  let p_source = alloc p_source in
  let p_id = alloc p_id in
  let p_motionGesture = alloc p_motionGesture in
    jdrop (j_MotionGestureEvent__clinit ());
    let this = alloc (jnew jcid_MotionGestureEvent jsize_MotionGestureEvent) in
    jdrop (j_MotionGestureEvent__init_3 !this !p_source !p_id !p_motionGesture);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionGestureEvent__m_getMotionGesture_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureEvent__uget_motionGesture !this)
and j_MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput (this:int) (p_motionGesture:int) : ML int =
  let this = alloc this in
  let p_motionGesture = alloc p_motionGesture in
    let l_motionGesture = alloc !p_motionGesture in
    jdrop (j_MotionGestureEvent__uset_motionGesture !this !l_motionGesture);
    0
and j_MotionGestureEvent__m_getPreviousPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureEvent__uget_previousPoint !this)
and j_MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint (this:int) (p_previousPoint:int) : ML int =
  let this = alloc this in
  let p_previousPoint = alloc p_previousPoint in
    let l_previousPoint = alloc !p_previousPoint in
    jdrop (j_MotionGestureEvent__uset_previousPoint !this !l_previousPoint);
    0
and j_MotionGestureEvent__m_getCurrentPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureEvent__uget_currentPoint !this)
and j_MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint (this:int) (p_currentPoint:int) : ML int =
  let this = alloc this in
  let p_currentPoint = alloc p_currentPoint in
    let l_currentPoint = alloc !p_currentPoint in
    jdrop (j_MotionGestureEvent__uset_currentPoint !this !l_currentPoint);
    0
and j_MotionGestureEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_MotionGestureEvent__uget_motionGesture !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CURRENT (j_MotionGestureEvent__uget_commonLabels !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_MotionGestureEvent__uget_currentPoint !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_MotionGestureEvent__sget_PREVIOUS ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_MotionGestureEvent__uget_previousPoint !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_MotionGestureEvent__sget_HASHCODE ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (jm_toString_0 !l_stringBuffer)
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_MotionGestureEvent__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureEvent__uget_id !this)

