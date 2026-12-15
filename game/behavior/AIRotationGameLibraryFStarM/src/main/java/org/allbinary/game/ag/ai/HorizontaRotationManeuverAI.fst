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
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
let j_HorizontaRotationManeuverAI__sinit : ref int = alloc 0
and j_HorizontaRotationManeuverAI__clinit () : ML int =
    if (!j_HorizontaRotationManeuverAI__sinit <> 0) then (
      0
    ) else (
      j_HorizontaRotationManeuverAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_HorizontaRotationManeuverAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HorizontaRotationManeuverAI__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstanceAt_2__hII 10 (j_Integer__sget_MAX_VALUE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HorizontaRotationManeuverAI__uset_currentSpeedDivisor !this 5);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HorizontaRotationManeuverAI__init_2 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HorizontaRotationManeuverAI__initFields !this);
      let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HorizontaRotationManeuverAI__uset_rotationAnimationInterface !this (jm_getRotationAnimationInterface_0 !l_rotationAnimationInterfaceCompositeInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_velocityInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HorizontaRotationManeuverAI__uset_baseVelocityInterface !this (jm_getVelocityProperties_0 !l_velocityInterfaceCompositeInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HorizontaRotationManeuverAI__uset_velocityInterface !this (j_HorizontaRotationManeuverAI__uget_baseVelocityInterface !this));
              let l_rotationAnimationInterface = alloc (j_HorizontaRotationManeuverAI__uget_rotationAnimationInterface !this) in
              let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 !l_rotationAnimationInterface)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setFrame_1__hI !l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo)));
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
and j_HorizontaRotationManeuverAI__new_2 (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_HorizontaRotationManeuverAI__clinit ());
    let this = alloc (jnew jcid_HorizontaRotationManeuverAI jsize_HorizontaRotationManeuverAI) in
    jdrop (j_HorizontaRotationManeuverAI__init_2 !this !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HorizontaRotationManeuverAI__m_transition_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimationInterface = alloc (j_HorizontaRotationManeuverAI__uget_rotationAnimationInterface !this) in
    let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 !l_rotationAnimationInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setFrame_1__hI !l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo)));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_allbinaryLayer = alloc (jm_getOwnerLayerInterface_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setPosition_3__hIII !l_allbinaryLayer (jm_getXP_0 !l_allbinaryLayer) 1 (jm_getZP_0 !l_allbinaryLayer));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_rotationAnimationInterface = alloc (j_HorizontaRotationManeuverAI__uget_rotationAnimationInterface !this) in
    let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 !l_rotationAnimationInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_frame = alloc (jm_getFrame_0 (j_HorizontaRotationManeuverAI__uget_rotationAnimationInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if ((ji (jw ((jm_getXP_0 !l_ownerLayerInterface) - (jm_getWidth_0 !l_ownerLayerInterface)))) <= 0) then (!l_frame = (jm_intValue_0 (jgetf_LEFT_FRAME !l_angleIncrementInfo))) else false) then (
            jdrop (jm_reverse_0 !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_drop_0 !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if ((ji (jw ((jm_getX2_0 !l_ownerLayerInterface) + (jm_getWidth_0 !l_ownerLayerInterface)))) > (jm_getLastWidth_0 !l_displayInfo)) then (!l_frame = (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo))) else false) then (
              jdrop (jm_reverse_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_accelerate_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_drop_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_index = alloc (jm_getIndex_0 (j_HorizontaRotationManeuverAI__uget_circularIndexUtil !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (if ((jirem !l_index (j_HorizontaRotationManeuverAI__uget_currentSpeedDivisor !this)) = 0) then ((jirem !l_index 2) = 0) else false) then (
                jdrop (j_BasicAI__m_processKeyAI_1__hU !this (j_Canvas__sget_UP ()));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_limitMaxXYVelocity_1__hI (j_HorizontaRotationManeuverAI__uget_velocityInterface !this) (jidiv (jm_getMaxForwardVelocity_0 (j_HorizontaRotationManeuverAI__uget_velocityInterface !this)) (j_HorizontaRotationManeuverAI__uget_currentSpeedDivisor !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_next_0 (j_HorizontaRotationManeuverAI__uget_circularIndexUtil !this));
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_frame = (jm_intValue_0 (jgetf_LEFT_FRAME !l_angleIncrementInfo))) then (
                  jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM0 ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if (!l_frame = (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo))) then (
                    jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_POUND ()));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HorizontaRotationManeuverAI__m_reverse_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_rotationAnimationInterface = alloc (j_HorizontaRotationManeuverAI__uget_rotationAnimationInterface !this) in
    let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 !l_rotationAnimationInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_frame = alloc (jm_getFrame_0 (j_HorizontaRotationManeuverAI__uget_rotationAnimationInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_frame = (jm_intValue_0 (jgetf_LEFT_FRAME !l_angleIncrementInfo))) then (
          let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setFrame_1__hI !l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_zero_0 (j_HorizontaRotationManeuverAI__uget_baseVelocityInterface !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_frame = (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo))) then (
            let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setFrame_1__hI !l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME !l_angleIncrementInfo)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_zero_0 (j_HorizontaRotationManeuverAI__uget_baseVelocityInterface !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HorizontaRotationManeuverAI__m_accelerate_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_HorizontaRotationManeuverAI__uget_currentSpeedDivisor !this) > 1) then (
      jdrop (j_HorizontaRotationManeuverAI__uset_currentSpeedDivisor !this (ji (jw ((j_HorizontaRotationManeuverAI__uget_currentSpeedDivisor !this) - 1))))
    ));
    0
and j_HorizontaRotationManeuverAI__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (jm_getYP_0 !l_ownerLayerInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((ji (jw ((jm_getY2_0 !l_ownerLayerInterface) + (jm_getHeight_0 !l_ownerLayerInterface)))) > (jm_getLastHeight_0 !l_displayInfo)) then (
            l_y := 0
          ) else (
            l_y := (ji (jw (!l_y + (ji (jw ((jm_getHeight_0 !l_ownerLayerInterface) + 1))))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface (jm_getXP_0 !l_ownerLayerInterface) !l_y (jm_getZP_0 !l_ownerLayerInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HorizontaRotationManeuverAI__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_ArtificialIntelligence__sget_AI_ID ())

