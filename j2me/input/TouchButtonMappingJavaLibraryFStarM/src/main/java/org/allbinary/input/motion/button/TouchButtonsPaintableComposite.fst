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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
let j_TouchButtonsPaintableComposite__sinit : ref int = alloc 0
and j_TouchButtonsPaintableComposite__clinit () : ML int =
    if (!j_TouchButtonsPaintableComposite__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsPaintableComposite__sinit := 1;
      jdrop (j_ProcessPaintable__clinit ());
      0
    )
and j_TouchButtonsPaintableComposite__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonsPaintableComposite__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonsPaintableComposite__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButtonsPaintableComposite__uset_timeHelper !this (j_TimeDelayHelper__new_1 250));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchButtonsPaintableComposite__uset_released !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TouchButtonsPaintableComposite__uset_METHOD_NAME !this (jr_str "onCompleteMotionGestureInputEvent"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TouchButtonsPaintableComposite__uset_RELEASE !this (jr_str "Ignoring: MotionGestureInput Release"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TouchButtonsPaintableComposite__uset_FAST_REPEAT !this (jr_str "Ignoring: MotionGestureInput Repeated To Quickly"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_TouchButtonsPaintableComposite__uset_IGNORE !this (jr_str "Ignoring: Until Released"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_TouchButtonsPaintableComposite__init_2 (this:int) (p_inputMappingInterface:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_inputMappingInterface = alloc p_inputMappingInterface in
  let p_basicColor = alloc p_basicColor in
    let l_inputMappingInterface = alloc !p_inputMappingInterface in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_ProcessPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonsPaintableComposite__initFields !this);
      jdrop (j_TouchButtonsPaintableComposite__uset_inputMappingInterface !this !l_inputMappingInterface);
      jdrop (jm_addListenerInterface_1__hO (j_CompleteMotionGestureInputEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButtonsPaintableComposite__uset_touchButtonsPaintable !this (j_TouchButtonsMappingPaintable__new_1 !l_basicColor));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchButtonsPaintableComposite__new_2 (p_inputMappingInterface:int) (p_basicColor:int) : ML int =
  let p_inputMappingInterface = alloc p_inputMappingInterface in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_TouchButtonsPaintableComposite__clinit ());
    let this = alloc (jnew jcid_TouchButtonsPaintableComposite jsize_TouchButtonsPaintableComposite) in
    jdrop (j_TouchButtonsPaintableComposite__init_2 !this !p_inputMappingInterface !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this:int) (p_completeMotionGestureInputEvent:int) : ML int =
  let this = alloc this in
  let p_completeMotionGestureInputEvent = alloc p_completeMotionGestureInputEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_completeMotionGestureInputEvent = alloc !p_completeMotionGestureInputEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_TouchButtonsPaintableComposite__uget_logUtil !this) (jgetf_START (j_TouchButtonsPaintableComposite__uget_commonStrings !this)) !this (jr_str "onCompleteMotionGestureInputEvent"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_touchMotionGestureFactory = alloc (j_TouchMotionGestureFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameKeyCompleteMotionGestureInputEvent = alloc !l_completeMotionGestureInputEvent in
            let l_gameKey = alloc (jm_getGameKey_0 !l_gameKeyCompleteMotionGestureInputEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_motionGestureInput = alloc (jm_getMotionGestureInput_0 !l_completeMotionGestureInputEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_motionGestureInput = (jgetf_RELEASED !l_touchMotionGestureFactory)) then (
              jdrop (jm_putF_3__hSOS (j_TouchButtonsPaintableComposite__uget_logUtil !this) (j_TouchButtonsPaintableComposite__uget_RELEASE !this) !this (j_TouchButtonsPaintableComposite__uget_METHOD_NAME !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_TouchButtonsPaintableComposite__uset_released !this 1);
              (jres := 0; raise JRet)
            ));
            (if (if (!l_motionGestureInput = (jgetf_NO_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ()))) then ((jm_isTimeTNT_0 (j_TouchButtonsPaintableComposite__uget_timeHelper !this)) = 0) else false) then (
              jdrop (jm_putF_3__hSOS (j_TouchButtonsPaintableComposite__uget_logUtil !this) (j_TouchButtonsPaintableComposite__uget_FAST_REPEAT !this) !this (j_TouchButtonsPaintableComposite__uget_METHOD_NAME !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            (if ((j_TouchButtonsPaintableComposite__uget_released !this) = 0) then (
              jdrop (jm_putF_3__hSOS (j_TouchButtonsPaintableComposite__uget_logUtil !this) (j_TouchButtonsPaintableComposite__uget_IGNORE !this) !this (j_TouchButtonsPaintableComposite__uget_METHOD_NAME !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            jdrop (j_TouchButtonsPaintableComposite__uset_released !this 0);
            jdrop (jm_putF_3__hSOS (j_TouchButtonsPaintableComposite__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "GameKey: ")) (jm_toString_1__hO__xGameKey (j_StringUtil__s_getInstance_0 ()) !l_gameKey)) (jr_str " MotionGestureInput: ")) (jm_toString_1__hO__xMotionGestureInput (j_StringUtil__s_getInstance_0 ()) !l_motionGestureInput))) !this (j_TouchButtonsPaintableComposite__uget_METHOD_NAME !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput (j_TouchButtonsPaintableComposite__uget_inputMappingInterface !this) !l_gameKey !l_motionGestureInput);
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
      jdrop (jm_put_4__hSOSU (j_TouchButtonsPaintableComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_TouchButtonsPaintableComposite__uget_commonStrings !this)) !this (j_TouchButtonsPaintableComposite__uget_METHOD_NAME !this) !l_e);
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
and j_TouchButtonsPaintableComposite__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeListener_1__hO (j_CompleteMotionGestureInputEventHandler__s_getInstance_0 ()) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

