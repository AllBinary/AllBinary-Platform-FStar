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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
let j_GameInputMotionEventProcessorAPI5__sinit : ref int = alloc 0
let j_GameInputMotionEventProcessorAPI5__sv_instance : ref int = alloc 0
and j_GameInputMotionEventProcessorAPI5__sget_instance () : ML int =
    jdrop (j_GameInputMotionEventProcessorAPI5__clinit ());
    !j_GameInputMotionEventProcessorAPI5__sv_instance
and j_GameInputMotionEventProcessorAPI5__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMotionEventProcessorAPI5__clinit ());
    j_GameInputMotionEventProcessorAPI5__sv_instance := !v;
    !v
and j_GameInputMotionEventProcessorAPI5__clinit () : ML int =
    if (!j_GameInputMotionEventProcessorAPI5__sinit <> 0) then (
      0
    ) else (
      j_GameInputMotionEventProcessorAPI5__sinit := 1;
      jdrop (j_BaseGameInputMotionEventProcessor__clinit ());
      j_GameInputMotionEventProcessorAPI5__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameInputMotionEventProcessorAPI5__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputMotionEventProcessorAPI5__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMotionEventProcessorAPI5__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameInputMotionEventProcessorAPI5__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameInputMotionEventProcessorAPI5__clinit ());
    (if ((j_GameInputMotionEventProcessorAPI5__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameInputMotionEventProcessorAPI5__sset_instance (j_GameInputMotionEventProcessorAPI5__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameInputMotionEventProcessorAPI5__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputMotionEventProcessorAPI5__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameInputMotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMotionEventProcessorAPI5__initFields !this);
      let l_size = alloc (jgetf_MAX_POINTERS (j_GameInputMotionInfoAPI5__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray !this (jr_newArray !l_size));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE !this !l_size);
          (
            let l_index = alloc 0 in
            let jfirst_N69629 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69629 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69629 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray !this) !l_index (j_AllMotionRecognizer__new_0 ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameInputMotionEventProcessorAPI5__new_0 () : ML int =
    jdrop (j_GameInputMotionEventProcessorAPI5__clinit ());
    let this = alloc (jnew jcid_GameInputMotionEventProcessorAPI5 jsize_GameInputMotionEventProcessorAPI5) in
    jdrop (j_GameInputMotionEventProcessorAPI5__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputMotionEventProcessorAPI5__m_isValid_1__pI (this:int) (p_pointerId:int) : ML int =
  let this = alloc this in
  let p_pointerId = alloc p_pointerId in
    let l_pointerId = alloc !p_pointerId in
    if (!l_pointerId > (j_GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE !this)) then (
      let l_message = alloc (jr_str "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ") in
      jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_concat !l_message (jr_strOfLong !l_pointerId)) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      1
    )
and j_GameInputMotionEventProcessorAPI5__m_process_1__pO (this:int) (p_motionEvent:int) : ML int =
  let this = alloc this in
  let p_motionEvent = alloc p_motionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionEvent = alloc !p_motionEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_action = alloc (jm_getAction_0 !l_motionEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_total = alloc (jr_alen (j_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray !this)) in
            (if (!l_total > (jm_getPointerCount_0 !l_motionEvent)) then (
              l_total := (jm_getPointerCount_0 !l_motionEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              let l_message = alloc (jr_str "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ") in
              jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_concat !l_message (jr_strOf (jm_getPointerCount_0 !l_motionEvent))) !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_totalMinusOne = alloc (ji (jw (!l_total - 1))) in
            (if (!l_action = (j_MotionEvent__sget_ACTION_DOWN ())) then (
              (
                let l_pointerIndex = alloc !l_totalMinusOne in
                let jfirst_N71572 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71572 then (
                          l_pointerIndex := (ji (jw (!l_pointerIndex - 1)))
                        ));
                        jfirst_N71572 := false;
                        (if not (!l_pointerIndex >= 0) then (
                          raise JBreak
                        ));
                        let l_pointerId = alloc (jm_getPointerId_1__hI !l_motionEvent !l_pointerIndex) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isValid_1__hI !this !l_pointerId <> 0) then (
                          let l_scalableListener = alloc (jm_getScalableListener_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_x = alloc (ji (jd2f (jr_ddiv (ji (jw ((jm_getX_1__hI !l_motionEvent !l_pointerIndex) - (jm_getLeft_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this))))) (jm_getRatio_1__hD !l_scalableListener (jm_getRatio_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)))))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_y = alloc (ji (jd2f (jr_ddiv (ji (jw ((jm_getY_1__hI !l_motionEvent !l_pointerIndex) - (jm_getTop_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this))))) (jm_getRatio_1__hD !l_scalableListener (jm_getRatio_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)))))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_processStartMotionEvent_4__hIIUI (jr_aget (j_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray !this) !l_pointerId) !l_x !l_y (jm_getDeviceId_0 !l_motionEvent) 0);
                          (if (!jexc <> 0) then (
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
              ))
            ) else (
              (if (if (!l_action = (j_MotionEvent__sget_ACTION_UP ())) then true else (!l_action = (j_MotionEvent__sget_ACTION_CANCEL ()))) then (
                (
                  let l_pointerIndex = alloc !l_totalMinusOne in
                  let jfirst_N70985 = alloc true in
                  (try (
                    let rec jloop3 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70985 then (
                            l_pointerIndex := (ji (jw (!l_pointerIndex - 1)))
                          ));
                          jfirst_N70985 := false;
                          (if not (!l_pointerIndex >= 0) then (
                            raise JBreak
                          ));
                          let l_pointerId = alloc (jm_getPointerId_1__hI !l_motionEvent !l_pointerIndex) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_isValid_1__hI !this !l_pointerId <> 0) then (
                            let l_scalableListener = alloc (jm_getScalableListener_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_x = alloc (ji (jd2f (jr_ddiv (ji (jw ((jm_getX_1__hI !l_motionEvent !l_pointerIndex) - (jm_getLeft_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this))))) (jm_getRatio_1__hD !l_scalableListener (jm_getRatio_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)))))) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_y = alloc (ji (jd2f (jr_ddiv (ji (jw ((jm_getY_1__hI !l_motionEvent !l_pointerIndex) - (jm_getTop_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this))))) (jm_getRatio_1__hD !l_scalableListener (jm_getRatio_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)))))) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_processEndMotionEvent_4__hIIUI (jr_aget (j_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray !this) !l_pointerId) !l_x !l_y (jm_getDeviceId_0 !l_motionEvent) 0);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (!l_action = (j_MotionEvent__sget_ACTION_MOVE ())) then (
                  (
                    let l_pointerIndex = alloc !l_totalMinusOne in
                    let jfirst_N70406 = alloc true in
                    (try (
                      let rec jloop4 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N70406 then (
                              l_pointerIndex := (ji (jw (!l_pointerIndex - 1)))
                            ));
                            jfirst_N70406 := false;
                            (if not (!l_pointerIndex >= 0) then (
                              raise JBreak
                            ));
                            let l_pointerId = alloc (jm_getPointerId_1__hI !l_motionEvent !l_pointerIndex) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_isValid_1__hI !this !l_pointerId <> 0) then (
                              let l_scalableListener = alloc (jm_getScalableListener_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_x = alloc (ji (jd2f (jr_ddiv (ji (jw ((jm_getX_1__hI !l_motionEvent !l_pointerIndex) - (jm_getLeft_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this))))) (jm_getRatio_1__hD !l_scalableListener (jm_getRatio_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)))))) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_y = alloc (ji (jd2f (jr_ddiv (ji (jw ((jm_getY_1__hI !l_motionEvent !l_pointerIndex) - (jm_getTop_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this))))) (jm_getRatio_1__hD !l_scalableListener (jm_getRatio_0 (j_GameInputMotionEventProcessorAPI5__uget_displayInfo !this)))))) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_processDraggedMotionEvent_4__hIIUI (jr_aget (j_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray !this) !l_pointerId) !l_x !l_y (jm_getDeviceId_0 !l_motionEvent) 0);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          );
                          jloop4 ()
                        ) in
                      jloop4 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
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
      jdrop (jm_put_4__hSOSU (j_GameInputMotionEventProcessorAPI5__uget_logUtil !this) (jgetf_EXCEPTION (j_GameInputMotionEventProcessorAPI5__uget_commonStrings !this)) !this (jgetf_PROCESS (j_GameInputMotionEventProcessorAPI5__uget_commonStrings !this)) !l_e);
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

