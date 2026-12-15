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
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
let j_CommandFormInputProcessor__sinit : ref int = alloc 0
and j_CommandFormInputProcessor__clinit () : ML int =
    if (!j_CommandFormInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_CommandFormInputProcessor__sinit := 1;
      jdrop (j_BasicMenuInputProcessor__clinit ());
      0
    )
and j_CommandFormInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID !this (jgetf_MOTION_GESTURE_SOURCE_ID (j_GameKeyEventFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandFormInputProcessor__uset_CLICK_DELAY !this 150);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CommandFormInputProcessor__uset_clickTimeHelper !this (j_TimeDelayHelper__new_1 (j_CommandFormInputProcessor__uget_CLICK_DELAY !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY !this 1200);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CommandFormInputProcessor__uset_doubleClickTimeHelper !this (j_TimeDelayHelper__new_1 (j_CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CommandFormInputProcessor__uset_isSingleKeyProcessing !this (jm_isSingleKeyProcessing_0 (j_InputFeatureFactory__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CommandFormInputProcessor__uset_hasPressed !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CommandFormInputProcessor__uset_PROCESS_COMMAND !this (jr_str "processCommand"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CommandFormInputProcessor__uset_NAME_LABEL !this (jr_str " ScrollSelectionForm: "));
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
    )
and j_CommandFormInputProcessor__init_4 (this:int) (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) (p_form:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_form = alloc p_form in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_form = alloc !p_form in
    jdrop (j_BasicMenuInputProcessor__init_3 !this !l_gameKeyEventList !l_playerInputId !l_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandFormInputProcessor__initFields !this);
      jdrop (j_CommandFormInputProcessor__uset_form !this !l_form);
      0
    )
and j_CommandFormInputProcessor__new_4 (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) (p_form:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_form = alloc p_form in
    jdrop (j_CommandFormInputProcessor__clinit ());
    let this = alloc (jnew jcid_CommandFormInputProcessor jsize_CommandFormInputProcessor) in
    jdrop (j_CommandFormInputProcessor__init_4 !this !p_gameKeyEventList !p_playerInputId !p_gameCanvas !p_form);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandFormInputProcessor__m_processInput_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    if (if (if (if (!l_key = (j_Canvas__sget_LEFT ())) then true else (!l_key = (j_Canvas__sget_RIGHT ()))) then true else (!l_key = (j_Canvas__sget_UP ()))) then true else (!l_key = (j_Canvas__sget_DOWN ()))) then (
      jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_processInputKey_1__hI (j_CommandFormInputProcessor__uget_form !this) !l_key);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    ) else (
      if (!l_key = (j_Canvas__sget_FIRE ())) then (
        jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_processCommand_0 !this)
        )
      ) else (
        0
      )
    )
and j_CommandFormInputProcessor__m_processCommand_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commandCurrentSelectionForm = alloc (j_CommandFormInputProcessor__uget_form !this) in
    let l_command = alloc (jm_getSelectedCommand_0 !l_commandCurrentSelectionForm) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_CommandFormInputProcessor__uget_logUtil !this) (jm_toString_0 !l_command) !this (j_CommandFormInputProcessor__uget_PROCESS_COMMAND !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_features = alloc (j_Features__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if (if (j_SWTUtil__sget_isSWT () <> 0) then (jm_isFeature_1__hU !l_features (jgetf_OPENGL !l_openGLFeatureFactory) <> 0) else false) then (!l_command <> (jgetf_EXIT_COMMAND (j_GameCommandsFactory__s_getInstance_0 ()))) else false) then (
              jdrop (jm_run_0 (j_CommandRunnable__new_2 !this !l_command));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_runTask_1__hO__xCommandRunnable (j_PrimaryThreadPool__s_getInstance_0 ()) (j_CommandRunnable__new_2 !this !l_command));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            if (!l_command = (jgetf_QUIT_COMMAND (j_GameCommandsFactory__s_getInstance_0 ()))) then (
              (-1)
            ) else (
              1
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommandFormInputProcessor__m_processInputList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_motionInputsIndex = alloc (jm_processMotionInputs_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (jm_getGameKeyEventList_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_list) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_key = alloc 0 in
            let l_gameKeyEvent = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N83635 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N83635 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N83635 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_gameKeyEvent := (jr_aget (jgetf_objectArray !l_list) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_key := (jm_getKey_0 !l_gameKeyEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_getSourceId_0 !l_gameKeyEvent) <> (j_CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID !this)) then (
                        (if ((jm_processInput_1__hI !this !l_key) = 1) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_clear_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_size > 0) then true else (!l_motionInputsIndex >= 0)) then (
              (jres := 1; raise JRet)
            ) else (
              (jres := (-1); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_CommandFormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_CommandFormInputProcessor__uget_commonStrings !this)) !this (jgetf_PROCESS_INPUT (j_CommandFormInputProcessor__uget_gameInputStrings !this)) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (-1)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommandFormInputProcessor__m_processMotionInputs_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_lastIndex = alloc (ji (jw ((jm_size_0 (j_CommandFormInputProcessor__uget_motionGestureEventList !this)) - 1))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_lastIndex >= 0) then (
        let l_motionGestureEvent = alloc (jr_aget (jgetf_objectArray (j_CommandFormInputProcessor__uget_motionGestureEventList !this)) !l_lastIndex) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_processMotionInput_1__hO__xMotionGestureEvent !this !l_motionGestureEvent);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_clear_0 (j_CommandFormInputProcessor__uget_motionGestureEventList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_lastIndex
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    let l_touchMotionGestureFactory = alloc (j_TouchMotionGestureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_motionGestureInput = alloc (jm_getMotionGesture_0 !l_motionGestureEvent) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_motionGestureInput = (jgetf_RELEASED !l_touchMotionGestureFactory)) then (
          let l_point = alloc (jm_getCurrentPoint_0 !l_motionGestureEvent) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (jm_isInForm_1__hO__xGPoint (j_CommandFormInputProcessor__uget_form !this) !l_point <> 0) then (
            let l_index = alloc (jm_getSelectedIndexForPoint_1__hO__xGPoint (j_CommandFormInputProcessor__uget_form !this) !l_point) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_index <> (-1)) then (
              jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (!l_index = (jm_getSelectedIndex_0 (j_CommandFormInputProcessor__uget_form !this))) then (
                (if (jm_isTimeTNT_0 (j_CommandFormInputProcessor__uget_clickTimeHelper !this) <> 0) then (
                  jdrop (jm_processCommand_0 !this);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ) else (
                jdrop (jm_setSelectedIndex_1__hI (j_CommandFormInputProcessor__uget_form !this) !l_index);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ) else (
              ()
            ))
          ));
          (if (j_CommandFormInputProcessor__uget_hasPressed !this <> 0) then (
            (if ((jm_isTimeTNT_0 (j_CommandFormInputProcessor__uget_doubleClickTimeHelper !this)) = 0) then (
              jdrop (jm_putF_3__hSOS (j_CommandFormInputProcessor__uget_logUtil !this) (jr_str "Double Press") !this (jgetf_PROCESS_MOTION_INPUT (j_CommandFormInputProcessor__uget_gameInputStrings !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_processCommand_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jsetf_delay (j_CommandFormInputProcessor__uget_doubleClickTimeHelper !this) (j_CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY !this));
            jdrop (jm_setStartTimeTNT_0 (j_CommandFormInputProcessor__uget_doubleClickTimeHelper !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_CommandFormInputProcessor__uset_hasPressed !this 0)
        ) else (
          (if (!l_motionGestureInput = (jgetf_PRESSED !l_touchMotionGestureFactory)) then (
            jdrop (jsetf_delay (j_CommandFormInputProcessor__uget_doubleClickTimeHelper !this) 0);
            jdrop (j_CommandFormInputProcessor__uset_hasPressed !this 1)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommandFormInputProcessor__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_BasicMenuInputProcessor__m_toString_0 !this)) (j_CommandFormInputProcessor__uget_NAME_LABEL !this)) (jm_toString_0 (j_CommandFormInputProcessor__uget_form !this))))

