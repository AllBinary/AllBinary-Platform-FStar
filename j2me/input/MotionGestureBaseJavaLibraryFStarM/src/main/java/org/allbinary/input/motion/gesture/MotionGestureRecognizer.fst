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
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
let j_MotionGestureRecognizer__sinit : ref int = alloc 0
and j_MotionGestureRecognizer__clinit () : ML int =
    if (!j_MotionGestureRecognizer__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureRecognizer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionGestureRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionGestureRecognizer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureRecognizer__uset_j2seMath !this (j_J2SEMath__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MotionGestureRecognizer__uset_origin !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MotionGestureRecognizer__uset_previous !this (j_MotionGestureRecognizer__uget_origin !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MotionGestureRecognizer__uset_intermediate !this (j_MotionGestureRecognizer__uget_origin !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MotionGestureRecognizer__uset_line !this (j_Line__new_2 (j_MotionGestureRecognizer__uget_origin !this) (j_MotionGestureRecognizer__uget_origin !this)));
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
and j_MotionGestureRecognizer__init_1 (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureRecognizer__initFields !this);
      jdrop (j_MotionGestureRecognizer__uset_motionEventCircularPool !this (j_MotionEventCircularPool__s_createPool_1__hI !l_id));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_motionGesturesHandler = alloc (j_BasicEventHandler__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_movedMotionGesturesHandler = alloc !l_motionGesturesHandler in
          let l_scrolledMotionGesturesHandler = alloc !l_motionGesturesHandler in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  l_motionGesturesHandler := (j_BasicMotionGesturesHandler__s_getInstance_0 ());
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_movedMotionGesturesHandler := (j_MovedMotionGesturesHandler__s_getInstance_0 ());
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_scrolledMotionGesturesHandler := (j_ScrolledMotionGesturesHandler__s_getInstance_0 ());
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
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_4__hSOSU (j_MotionGestureRecognizer__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MotionGestureRecognizer__uset_motionGesturesHandler !this !l_motionGesturesHandler);
            jdrop (j_MotionGestureRecognizer__uset_movedMotionGesturesHandler !this !l_movedMotionGesturesHandler);
            jdrop (j_MotionGestureRecognizer__uset_scrolledMotionGesturesHandler !this !l_scrolledMotionGesturesHandler);
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MotionGestureRecognizer__new_1 (p_id:int) : ML int =
  let p_id = alloc p_id in
    jdrop (j_MotionGestureRecognizer__clinit ());
    let this = alloc (jnew jcid_MotionGestureRecognizer jsize_MotionGestureRecognizer) in
    jdrop (j_MotionGestureRecognizer__init_1 !this !p_id);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int (this:int) (p_current:int) (p_deviceId:int) (p_button:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
  let p_deviceId = alloc p_deviceId in
  let p_button = alloc p_button in
    let l_current = alloc !p_current in
    let l_deviceId = alloc !p_deviceId in
    let l_button = alloc !p_button in
    jdrop (j_MotionGestureRecognizer__uset_intermediate !this (j_MotionGestureRecognizer__uget_origin !this));
    jdrop (j_MotionGestureRecognizer__uset_previous !this (j_MotionGestureRecognizer__uget_origin !this));
    let l_event = alloc (jm_getInstance_1__hU (j_MotionGestureRecognizer__uget_motionEventCircularPool !this) (jgetf_PRESSED (j_TouchMotionGestureFactory__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPreviousPoint_1__hO !l_event (j_MotionGestureRecognizer__uget_previous !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCurrentPoint_1__hO__xGPoint !l_event !l_current);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hO__xMotionGestureEvent (j_MotionGestureRecognizer__uget_motionGesturesHandler !this) !l_event);
          if (!jexc <> 0) then (
            0
          ) else (
            1
          )
        )
      )
    )
and j_MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int (this:int) (p_current:int) (p_deviceId:int) (p_button:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
  let p_deviceId = alloc p_deviceId in
  let p_button = alloc p_button in
    let l_current = alloc !p_current in
    let l_deviceId = alloc !p_deviceId in
    let l_button = alloc !p_button in
    let l_event = alloc (jm_getInstance_1__hU (j_MotionGestureRecognizer__uget_motionEventCircularPool !this) (jgetf_RELEASED (j_TouchMotionGestureFactory__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPreviousPoint_1__hO !l_event (j_MotionGestureRecognizer__uget_previous !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCurrentPoint_1__hO__xGPoint !l_event !l_current);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hO__xMotionGestureEvent (j_MotionGestureRecognizer__uget_motionGesturesHandler !this) !l_event);
          if (!jexc <> 0) then (
            0
          ) else (
            1
          )
        )
      )
    )
and j_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int (this:int) (p_current:int) (p_deviceId:int) (p_buttonMask:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
  let p_deviceId = alloc p_deviceId in
  let p_buttonMask = alloc p_buttonMask in
  let jres = alloc 0 in
  (try jres := (
    let l_current = alloc !p_current in
    let l_deviceId = alloc !p_deviceId in
    let l_buttonMask = alloc !p_buttonMask in
    if (if ((j_MotionGestureRecognizer__uget_previous !this) = (j_MotionGestureRecognizer__uget_origin !this)) then true else ((j_MotionGestureRecognizer__uget_intermediate !this) = (j_MotionGestureRecognizer__uget_origin !this))) then (
      jdrop (j_MotionGestureRecognizer__uset_previous !this !l_current);
      jdrop (j_MotionGestureRecognizer__uset_intermediate !this !l_current);
      0
    ) else (
      jdrop (jm_setP1_1__hO (j_MotionGestureRecognizer__uget_line !this) (j_MotionGestureRecognizer__uget_previous !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setP2_1__hO__xGPoint (j_MotionGestureRecognizer__uget_line !this) !l_current);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_minimumMotionGesture = alloc (jm_getMinimumMotionGesture_0 (j_MotionGestureConfigurationFactory__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (if ((jm_abs_1__hD (j_MotionGestureRecognizer__uget_j2seMath !this) (jd2f (jm_getDeltaX_0 (j_MotionGestureRecognizer__uget_line !this)))) < !l_minimumMotionGesture) then ((jm_abs_1__hD (j_MotionGestureRecognizer__uget_j2seMath !this) (jd2f (jm_getDeltaY_0 (j_MotionGestureRecognizer__uget_line !this)))) < !l_minimumMotionGesture) else false) then (
              jdrop (j_MotionGestureRecognizer__uset_intermediate !this !l_current);
              0
            ) else (
              let l_gradient = alloc (jm_getGradient_0 (j_MotionGestureRecognizer__uget_line !this)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_absGradient = alloc (jl2d (jm_abs_1__hD (j_MotionGestureRecognizer__uget_j2seMath !this) (jd2f !l_gradient))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_conf = alloc (j_MotionGestureConfigurationFactory__s_getInstance_0 ()) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_touchMotionGestureFactory = alloc (j_TouchMotionGestureFactory__s_getInstance_0 ()) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_newMotionGesture = alloc (jgetf_NO_MOTION !l_touchMotionGestureFactory) in
                      let l_diagonalToleranceHigher = alloc 4622945017495814144 in
                      let l_diagonalToleranceLower = alloc 4622945017495814144 in
                      (if (jm_isDiagonalMotionGestureAllowed_0 !l_conf <> 0) then (
                        l_diagonalToleranceHigher := (jl2d (ji (jw (90 - (jm_getDiagonalTolerance_0 !l_conf)))));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        l_diagonalToleranceLower := (jl2d (jm_getDiagonalTolerance_0 !l_conf));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      (if jr_dgt !l_absGradient (j_Math__s_tan_1 (j_Math__s_toRadians_1 !l_diagonalToleranceHigher)) then (
                        (if jr_dgt (jm_getDeltaY_0 (j_MotionGestureRecognizer__uget_line !this)) 0 then (
                          l_newMotionGesture := (jgetf_UP !l_touchMotionGestureFactory)
                        ) else (
                          l_newMotionGesture := (jgetf_DOWN !l_touchMotionGestureFactory)
                        ))
                      ) else (
                        (if jr_dlt !l_absGradient (j_Math__s_tan_1 (j_Math__s_toRadians_1 !l_diagonalToleranceLower)) then (
                          (if jr_dgt (jm_getDeltaX_0 (j_MotionGestureRecognizer__uget_line !this)) 0 then (
                            l_newMotionGesture := (jgetf_LEFT !l_touchMotionGestureFactory)
                          ) else (
                            l_newMotionGesture := (jgetf_RIGHT !l_touchMotionGestureFactory)
                          ))
                        ) else (
                          (if jr_dgt !l_gradient 0 then (
                            (if jr_dgt (jm_getDeltaX_0 (j_MotionGestureRecognizer__uget_line !this)) 0 then (
                              l_newMotionGesture := (jgetf_DIAGONAL_UP_LEFT !l_touchMotionGestureFactory)
                            ) else (
                              l_newMotionGesture := (jgetf_DIAGONAL_DOWN_RIGHT !l_touchMotionGestureFactory)
                            ))
                          ) else (
                            (if jr_dgt (jm_getDeltaX_0 (j_MotionGestureRecognizer__uget_line !this)) 0 then (
                              l_newMotionGesture := (jgetf_DIAGONAL_DOWN_LEFT !l_touchMotionGestureFactory)
                            ) else (
                              l_newMotionGesture := (jgetf_DIAGONAL_UP_RIGHT !l_touchMotionGestureFactory)
                            ))
                          ))
                        ))
                      ));
                      jdrop (j_MotionGestureRecognizer__uset_previous !this !l_current);
                      jdrop (j_MotionGestureRecognizer__uset_intermediate !this !l_current);
                      let l_event = alloc (jm_getInstance_1__hO__xMotionGestureInput (j_MotionGestureRecognizer__uget_motionEventCircularPool !this) !l_newMotionGesture) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setPreviousPoint_1__hO !l_event (j_MotionGestureRecognizer__uget_previous !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_setCurrentPoint_1__hO__xGPoint !l_event !l_current);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_fireEvent_1__hO__xMotionGestureEvent (j_MotionGestureRecognizer__uget_motionGesturesHandler !this) !l_event);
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
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int (this:int) (p_current:int) (p_deviceId:int) (p_button:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
  let p_deviceId = alloc p_deviceId in
  let p_button = alloc p_button in
    let l_current = alloc !p_current in
    let l_deviceId = alloc !p_deviceId in
    let l_button = alloc !p_button in
    let l_event = alloc (jm_getInstance_1__hU (j_MotionGestureRecognizer__uget_motionEventCircularPool !this) (jgetf_NO_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPreviousPoint_1__hO !l_event (j_MotionGestureRecognizer__uget_previous !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCurrentPoint_1__hO__xGPoint !l_event !l_current);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hO__xMotionGestureEvent (j_MotionGestureRecognizer__uget_movedMotionGesturesHandler !this) !l_event);
          if (!jexc <> 0) then (
            0
          ) else (
            1
          )
        )
      )
    )
and j_MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int (this:int) (p_current:int) (p_deviceId:int) (p_button:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
  let p_deviceId = alloc p_deviceId in
  let p_button = alloc p_button in
    let l_current = alloc !p_current in
    let l_deviceId = alloc !p_deviceId in
    let l_button = alloc !p_button in
    let l_touchMotionGestureFactory = alloc (j_TouchMotionGestureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newMotionGesture = alloc (jgetf_NO_MOTION !l_touchMotionGestureFactory) in
      (if (!l_button > 0) then (
        l_newMotionGesture := (jgetf_SCROLL_UP !l_touchMotionGestureFactory)
      ) else (
        (if (!l_button < 0) then (
          l_newMotionGesture := (jgetf_SCROLL_DOWN !l_touchMotionGestureFactory)
        ))
      ));
      let l_event = alloc (jm_getInstance_1__hO__xMotionGestureInput (j_MotionGestureRecognizer__uget_motionEventCircularPool !this) !l_newMotionGesture) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setPreviousPoint_1__hO !l_event (j_MotionGestureRecognizer__uget_previous !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setCurrentPoint_1__hO__xGPoint !l_event !l_current);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_fireEvent_1__hO__xMotionGestureEvent (j_MotionGestureRecognizer__uget_scrolledMotionGesturesHandler !this) !l_event);
            if (!jexc <> 0) then (
              0
            ) else (
              1
            )
          )
        )
      )
    )
and j_MotionGestureRecognizer__m_getMotionGesturesHandler_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureRecognizer__uget_motionGesturesHandler !this)

