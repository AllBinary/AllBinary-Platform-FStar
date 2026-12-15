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
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
let j_GameMotionGestureListener__sinit : ref int = alloc 0
and j_GameMotionGestureListener__clinit () : ML int =
    if (!j_GameMotionGestureListener__sinit <> 0) then (
      0
    ) else (
      j_GameMotionGestureListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameMotionGestureListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameMotionGestureListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMotionGestureListener__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameMotionGestureListener__uset_motionGestureCollection !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameMotionGestureListener__uset_touchGestureCollection !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameMotionGestureListener__init_1 (this:int) (p_signed:int) : ML int =
  let this = alloc this in
  let p_signed = alloc p_signed in
    let l_signed = alloc !p_signed in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMotionGestureListener__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GameMotionGestureListener__uget_logUtil !this) (jgetf_START (j_GameMotionGestureListener__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GameMotionGestureListener__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameMotionGestureListener__uset_signed !this !l_signed);
        0
      )
    )
and j_GameMotionGestureListener__new_1 (p_signed:int) : ML int =
  let p_signed = alloc p_signed in
    jdrop (j_GameMotionGestureListener__clinit ());
    let this = alloc (jnew jcid_GameMotionGestureListener jsize_GameMotionGestureListener) in
    jdrop (j_GameMotionGestureListener__init_1 !this !p_signed);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_GameMotionGestureListener__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
    let l_ev = alloc !p_ev in
    jdrop (jm_add_1__hU (j_GameMotionGestureListener__uget_touchGestureCollection !this) (jm_getMotionGesture_0 !l_ev));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
  let jres = alloc 0 in
  (try jres := (
    let l_ev = alloc !p_ev in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_add_1__hU (j_GameMotionGestureListener__uget_touchGestureCollection !this) (jm_getMotionGesture_0 !l_ev));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_onMotionGestureCompleted_1__hO (j_GameMotionGestureListener__uget_signed !this) (j_GameMotionGestureListener__uget_touchGestureCollection !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_clear_0 (j_GameMotionGestureListener__uget_touchGestureCollection !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXCEPTION_LABEL (j_GameMotionGestureListener__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_StringUtil__s_getInstance_0 ()) (jm_getMotionGesture_0 !l_ev)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_GameMotionGestureListener__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "release") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    0
and j_GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_ev:int) : ML int =
  let this = alloc this in
  let p_ev = alloc p_ev in
  let jres = alloc 0 in
  (try jres := (
    let l_ev = alloc !p_ev in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_motionGestureInput = alloc (jm_getMotionGesture_0 !l_ev) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_motionGestureInput = (jgetf_PRESSED (j_TouchMotionGestureFactory__s_getInstance_0 ()))) then (
              jdrop (jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_ev);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (!l_motionGestureInput = (jgetf_RELEASED (j_TouchMotionGestureFactory__s_getInstance_0 ()))) then (
                jdrop (jm_released_1__hO__xMotionGestureEvent !this !l_ev);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_add_1__hO__xMotionGestureInput (j_GameMotionGestureListener__uget_motionGestureCollection !this) !l_motionGestureInput);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_onMotionGestureCompleted_1__hO (j_GameMotionGestureListener__uget_signed !this) (j_GameMotionGestureListener__uget_motionGestureCollection !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_clear_0 (j_GameMotionGestureListener__uget_motionGestureCollection !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_clear_0 (j_GameMotionGestureListener__uget_touchGestureCollection !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXCEPTION_LABEL (j_GameMotionGestureListener__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_StringUtil__s_getInstance_0 ()) (jm_getMotionGesture_0 !l_ev)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_GameMotionGestureListener__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "onMotionGestureEvent") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

