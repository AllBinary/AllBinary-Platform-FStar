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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
let j_DiveAndDirectionalTrackingAI__sinit : ref int = alloc 0
and j_DiveAndDirectionalTrackingAI__clinit () : ML int =
    if (!j_DiveAndDirectionalTrackingAI__sinit <> 0) then (
      0
    ) else (
      j_DiveAndDirectionalTrackingAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_DiveAndDirectionalTrackingAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DiveAndDirectionalTrackingAI__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DiveAndDirectionalTrackingAI__uset_directionFactory !this (j_DirectionFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DiveAndDirectionalTrackingAI__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 500));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DiveAndDirectionalTrackingAI__uset_list !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DiveAndDirectionalTrackingAI__uset_directionToKeyMap !this (jr_arrayOf [j_Canvas__sget_LEFT (); j_Canvas__sget_DOWN (); j_Canvas__sget_UP (); j_Canvas__sget_RIGHT ()]));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DiveAndDirectionalTrackingAI__uset_directionOfTarget !this (j_Direction__s_getInstance_1__hI 0));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE !this 40);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_DiveAndDirectionalTrackingAI__uset_lastDirection !this (jgetf_NO_DIRECTION (j_DirectionFactory__s_getInstance_0 ())));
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
and j_DiveAndDirectionalTrackingAI__init_4 (this:int) (p_ownerLayerInterface:int) (p_artificialIntelligenceInterface:int) (p_gameInput:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_gameInput = alloc p_gameInput in
  let p_visitor = alloc p_visitor in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_visitor = alloc !p_visitor in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DiveAndDirectionalTrackingAI__initFields !this);
      jdrop (j_DiveAndDirectionalTrackingAI__uset_aiVistor !this !l_visitor);
      jdrop (j_DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface !this !l_artificialIntelligenceInterface);
      let l_directionalCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DiveAndDirectionalTrackingAI__uset_directionalInterface !this (jm_getDirectionalInterface_0 !l_directionalCompositeInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_velocityInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DiveAndDirectionalTrackingAI__uset_velocityInterface !this (jm_getVelocityProperties_0 !l_velocityInterfaceCompositeInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addListenerInterface_1__hO (j_DestroyedEventHandler__s_getInstance_0 ()) !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_init_0 !this);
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
and j_DiveAndDirectionalTrackingAI__new_4 (p_ownerLayerInterface:int) (p_artificialIntelligenceInterface:int) (p_gameInput:int) (p_visitor:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_gameInput = alloc p_gameInput in
  let p_visitor = alloc p_visitor in
    jdrop (j_DiveAndDirectionalTrackingAI__clinit ());
    let this = alloc (jnew jcid_DiveAndDirectionalTrackingAI jsize_DiveAndDirectionalTrackingAI) in
    jdrop (j_DiveAndDirectionalTrackingAI__init_4 !this !p_ownerLayerInterface !p_artificialIntelligenceInterface !p_gameInput !p_visitor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (jm_isBeyondTarget_0 !this <> 0) then (
      jdrop (jm_init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_zero_0 (j_DiveAndDirectionalTrackingAI__uget_velocityInterface !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((j_DiveAndDirectionalTrackingAI__uget_diveP !this) = 0) then (
      jdrop (jm_target_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_dive_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_attack_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_clear_0 (j_DiveAndDirectionalTrackingAI__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DiveAndDirectionalTrackingAI__uset_diveP !this 0);
    jdrop (j_DiveAndDirectionalTrackingAI__uset_directionOfTarget !this (jgetf_NOT_BORDERED_WITH (j_DirectionFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListenerInterface_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    if ((jm_size_0 (j_DiveAndDirectionalTrackingAI__uget_list !this)) = 0) then (
      0
    ) else (
      let l_lastTrackingEvent = alloc (jm_removeAt_1__hI (j_DiveAndDirectionalTrackingAI__uget_list !this) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface !this (jm_getLayerInterface_0 !l_lastTrackingEvent));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_layerInterface = alloc (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this) in
          let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_groupArray = alloc (jm_getGroupInterface_0 !l_layerInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_ownerGroupArray = alloc (jm_getGroupInterface_0 !l_ownerLayerInterface) in
              if (!jexc <> 0) then (
                0
              ) else (
                if (!l_groupArray = !l_ownerGroupArray) then (
                  0
                ) else (
                  let l_x = alloc (jm_getXP_0 (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_y = alloc (jm_getYP_0 (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_yDistance = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_ownerLayerInterface) - !l_y))) - (jm_getHeight_0 !l_ownerLayerInterface)))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_xDistance = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_ownerLayerInterface) - !l_x))) - (jm_getWidth_0 !l_ownerLayerInterface)))) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (if ((jm_abs_1__hI (j_DiveAndDirectionalTrackingAI__uget_mathUtil !this) !l_yDistance) > (jm_abs_1__hI (j_DiveAndDirectionalTrackingAI__uget_mathUtil !this) !l_xDistance)) then (
                              (if (!l_yDistance > (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this)) then (
                                jdrop (j_DiveAndDirectionalTrackingAI__uset_directionOfTarget !this (jgetf_UP !l_directionFactory))
                              ) else (
                                (if (!l_yDistance < (ji (jw (0 - (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this))))) then (
                                  jdrop (j_DiveAndDirectionalTrackingAI__uset_directionOfTarget !this (jgetf_DOWN !l_directionFactory))
                                ))
                              ))
                            ) else (
                              (if (!l_xDistance > (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this)) then (
                                jdrop (j_DiveAndDirectionalTrackingAI__uset_directionOfTarget !this (jgetf_LEFT !l_directionFactory))
                              ) else (
                                (if (!l_xDistance < (ji (jw (0 - (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this))))) then (
                                  jdrop (j_DiveAndDirectionalTrackingAI__uset_directionOfTarget !this (jgetf_RIGHT !l_directionFactory))
                                ))
                              ))
                            ));
                            (if (if ((j_DiveAndDirectionalTrackingAI__uget_initialDropped !this) = 0) then ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) <> (jgetf_NOT_BORDERED_WITH !l_directionFactory)) else false) then (
                              jdrop (jm_drop_0 !this);
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ));
                            (if (j_DiveAndDirectionalTrackingAI__uget_initialDropped !this <> 0) then (
                              (if (if ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_UP !l_directionFactory)) then true else ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_DOWN !l_directionFactory))) then (
                                jdrop (jm_verticalTargeting_1__hI !this !l_x);
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ) else (
                                (if (if ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_LEFT !l_directionFactory)) then true else ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_RIGHT !l_directionFactory))) then (
                                  jdrop (jm_horizontalTargeting_1__hI !this !l_y);
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ) else (
                                  jdrop (jm_processAI_1__hO__xAllBinaryLayerManager (j_DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface !this) !l_allBinaryLayerManager);
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ))
                              ))
                            ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI (this:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getXP_0 !l_ownerLayerInterface) < !l_x) then (
        jdrop (jm_moveRight_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_getXP_0 !l_ownerLayerInterface) > !l_x) then (
        jdrop (jm_moveLeft_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (if ((jm_getXP_0 !l_ownerLayerInterface) > (ji (jw (!l_x - 3)))) then ((jm_getXP_0 !l_ownerLayerInterface) < (ji (jw (!l_x + 3)))) else false) then (
        jdrop (jm_setDive_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI (this:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_y = alloc !p_y in
    let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getYP_0 !l_ownerLayerInterface) < !l_y) then (
        jdrop (jm_moveDown_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_getYP_0 !l_ownerLayerInterface) > !l_y) then (
        jdrop (jm_moveUp_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (if ((jm_getYP_0 !l_ownerLayerInterface) > (ji (jw (!l_y - 3)))) then ((jm_getYP_0 !l_ownerLayerInterface) < (ji (jw (!l_y + 3)))) else false) then (
        jdrop (jm_setDive_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_setDive_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DiveAndDirectionalTrackingAI__uset_diveP !this 1);
    jdrop (jm_zero_0 (j_DiveAndDirectionalTrackingAI__uget_velocityInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeListener_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DiveAndDirectionalTrackingAI__m_moveRight_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setLastDirection_1__hU !this (jgetf_RIGHT (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFrameByDirection_1__hO (j_DiveAndDirectionalTrackingAI__uget_directionalInterface !this) (j_DiveAndDirectionalTrackingAI__uget_lastDirection !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_visit_1__hO (j_DiveAndDirectionalTrackingAI__uget_aiVistor !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DiveAndDirectionalTrackingAI__m_moveLeft_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setLastDirection_1__hU !this (jgetf_LEFT (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFrameByDirection_1__hO (j_DiveAndDirectionalTrackingAI__uget_directionalInterface !this) (j_DiveAndDirectionalTrackingAI__uget_lastDirection !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_visit_1__hO (j_DiveAndDirectionalTrackingAI__uget_aiVistor !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DiveAndDirectionalTrackingAI__m_moveDown_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setLastDirection_1__hU !this (jgetf_DOWN (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFrameByDirection_1__hO (j_DiveAndDirectionalTrackingAI__uget_directionalInterface !this) (j_DiveAndDirectionalTrackingAI__uget_lastDirection !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_visit_1__hO (j_DiveAndDirectionalTrackingAI__uget_aiVistor !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DiveAndDirectionalTrackingAI__m_moveUp_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setLastDirection_1__hU !this (jgetf_UP (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFrameByDirection_1__hO (j_DiveAndDirectionalTrackingAI__uget_directionalInterface !this) (j_DiveAndDirectionalTrackingAI__uget_lastDirection !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_visit_1__hO (j_DiveAndDirectionalTrackingAI__uget_aiVistor !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DiveAndDirectionalTrackingAI__m_dive_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setFrameByDirection_1__hO (j_DiveAndDirectionalTrackingAI__uget_directionalInterface !this) (j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_visit_1__hO (j_DiveAndDirectionalTrackingAI__uget_aiVistor !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DiveAndDirectionalTrackingAI__m_attack_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DiveAndDirectionalTrackingAI__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_DiveAndDirectionalTrackingAI__uget_timeDelayHelper !this) (jgetf_startTime (j_DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper !this)) <> 0) then (
      jdrop (j_DiveAndDirectionalTrackingAI__uset_initialDropped !this 1);
      jdrop (jm_visit_1__hO (j_DiveAndDirectionalTrackingAI__uget_aiVistor !this) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_DOWN (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this))) then (
      if ((jm_getYP_0 (jm_getOwnerLayerInterface_0 !this)) > (ji (jw ((jm_getYP_0 (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this)) + (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this))))) then (
        1
      ) else (
        0
      )
    ) else (
      if ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_UP (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this))) then (
        if ((jm_getYP_0 (jm_getOwnerLayerInterface_0 !this)) < (ji (jw ((jm_getYP_0 (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this)) + (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this))))) then (
          1
        ) else (
          0
        )
      ) else (
        if ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_RIGHT (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this))) then (
          if ((jm_getXP_0 (jm_getOwnerLayerInterface_0 !this)) > (ji (jw ((jm_getXP_0 (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this)) + (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this))))) then (
            1
          ) else (
            0
          )
        ) else (
          if ((j_DiveAndDirectionalTrackingAI__uget_directionOfTarget !this) = (jgetf_LEFT (j_DiveAndDirectionalTrackingAI__uget_directionFactory !this))) then (
            if ((jm_getXP_0 (jm_getOwnerLayerInterface_0 !this)) < (ji (jw ((jm_getXP_0 (j_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface !this)) + (j_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE !this))))) then (
              1
            ) else (
              0
            )
          ) else (
            0
          )
        )
      )
    )
and j_DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
  let this = alloc this in
  let p_trackingEvent = alloc p_trackingEvent in
    let l_trackingEvent = alloc !p_trackingEvent in
    jdrop (jm_add_1__hO__xTrackingEvent (j_DiveAndDirectionalTrackingAI__uget_list !this) !l_trackingEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent (this:int) (p_destroyedEvent:int) : ML int =
  let this = alloc this in
  let p_destroyedEvent = alloc p_destroyedEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyedEvent = alloc !p_destroyedEvent in
    (if ((jm_getOwnerLayerInterface_0 !this) = (jm_getLayerInterface_0 !l_destroyedEvent)) then (
      jdrop (jm_removeListener_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_removeListener_1__hO (j_DestroyedEventHandler__s_getInstance_0 ()) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection (this:int) (p_lastDirection:int) : ML int =
  let this = alloc this in
  let p_lastDirection = alloc p_lastDirection in
  let jres = alloc 0 in
  (try jres := (
    let l_lastDirection = alloc !p_lastDirection in
    jdrop (j_DiveAndDirectionalTrackingAI__uset_lastDirection !this !l_lastDirection);
    let l_value = alloc (jm_getValue_0 (jm_getLastDirection_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_value < 4) then (
        jdrop (j_BasicAI__m_setLastKey_1__hI !this (jr_aget (j_DiveAndDirectionalTrackingAI__uget_directionToKeyMap !this) !l_value));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_setLastKey_1__pI (this:int) (p_lastKey:int) : ML int =
  let this = alloc this in
  let p_lastKey = alloc p_lastKey in
  let jres = alloc 0 in
  (try jres := (
    let l_lastKey = alloc !p_lastKey in
    jdrop (j_BasicAI__m_setLastKey_1__hI !this !l_lastKey);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getLastKey_0 !this) = (j_Canvas__sget_LEFT ())) then (
        jdrop (j_DiveAndDirectionalTrackingAI__uset_lastDirection !this (jgetf_LEFT (j_DirectionFactory__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_getLastKey_0 !this) = (j_Canvas__sget_DOWN ())) then (
          jdrop (j_DiveAndDirectionalTrackingAI__uset_lastDirection !this (jgetf_DOWN (j_DirectionFactory__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if ((jm_getLastKey_0 !this) = (j_Canvas__sget_UP ())) then (
            jdrop (j_DiveAndDirectionalTrackingAI__uset_lastDirection !this (jgetf_UP (j_DirectionFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if ((jm_getLastKey_0 !this) = (j_Canvas__sget_RIGHT ())) then (
              jdrop (j_DiveAndDirectionalTrackingAI__uset_lastDirection !this (jgetf_RIGHT (j_DirectionFactory__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiveAndDirectionalTrackingAI__m_getLastDirection_0 (this:int) : ML int =
  let this = alloc this in
    (j_DiveAndDirectionalTrackingAI__uget_lastDirection !this)
and j_DiveAndDirectionalTrackingAI__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicAI__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " LastDirection: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getLastDirection_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

