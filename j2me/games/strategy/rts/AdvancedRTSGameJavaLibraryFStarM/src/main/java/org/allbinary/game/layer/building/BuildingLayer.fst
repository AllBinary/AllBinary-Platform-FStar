//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
let j_BuildingLayer__sinit : ref int = alloc 0
and j_BuildingLayer__clinit () : ML int =
    if (!j_BuildingLayer__sinit <> 0) then (
      0
    ) else (
      j_BuildingLayer__sinit := 1;
      jdrop (j_AdvancedRTSGameLayer__clinit ());
      0
    )
and j_BuildingLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingLayer__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 3000));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BuildingLayer__s_createSimulated_0 () : ML int =
    jdrop (j_BuildingLayer__clinit ());
    let l_nullAnimationInterfaceFactoryInterface = alloc (j_NullAnimationFactory__s_getFactoryInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nullIndexedAnimationInterfaceFactoryInterface = alloc (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_BuildingLayer__new_17 (j_RemoteInfo__sget_REMOTE_INFO ()) (j_SimulatedBuildingPropertiesFactory__s_getInstance_0 ()) (j_AdvancedRTSProperties__s_createPropertiesSimulated_0 ()) (jgetf_NULL_GROUP_ARRAY (j_GroupFactory__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Health__sget_NULL_HEALTH ()) (j_NullRTSFormInputFactory__s_getInstance_0 ()) !l_nullAnimationInterfaceFactoryInterface !l_nullIndexedAnimationInterfaceFactoryInterface !l_nullAnimationInterfaceFactoryInterface !l_nullAnimationInterfaceFactoryInterface !l_nullIndexedAnimationInterfaceFactoryInterface (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) (j_RectangleFactory__sget_SINGLETON ()) 0 0)
      )
    )
and j_BuildingLayer__init_17 (this:int) (p_remoteInfo:int) (p_buildingPropertiesFactory:int) (p_advancedRTSProperties:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_healthInterface:int) (p_rtsFormInput:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_buildingPropertiesFactory = alloc p_buildingPropertiesFactory in
  let p_advancedRTSProperties = alloc p_advancedRTSProperties in
  let p_groupInterface = alloc p_groupInterface in
  let p_rootName = alloc p_rootName in
  let p_name = alloc p_name in
  let p_healthInterface = alloc p_healthInterface in
  let p_rtsFormInput = alloc p_rtsFormInput in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_emptyAnimationInterfaceFactoryInterface = alloc p_emptyAnimationInterfaceFactoryInterface in
  let p_baseAnimationInterfaceFactoryInterface = alloc p_baseAnimationInterfaceFactoryInterface in
  let p_buildAnimationInterfaceFactoryInterface = alloc p_buildAnimationInterfaceFactoryInterface in
  let p_verticleBuildAnimationInterfaceFactoryInterface = alloc p_verticleBuildAnimationInterfaceFactoryInterface in
  let p_proceduralAnimationInterfaceFactoryInterface = alloc p_proceduralAnimationInterfaceFactoryInterface in
  let p_rectangle = alloc p_rectangle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_buildingPropertiesFactory = alloc !p_buildingPropertiesFactory in
    let l_advancedRTSProperties = alloc !p_advancedRTSProperties in
    let l_groupInterface = alloc !p_groupInterface in
    let l_rootName = alloc !p_rootName in
    let l_name = alloc !p_name in
    let l_healthInterface = alloc !p_healthInterface in
    let l_rtsFormInput = alloc !p_rtsFormInput in
    let l_animationInterfaceFactoryInterface = alloc !p_animationInterfaceFactoryInterface in
    let l_emptyAnimationInterfaceFactoryInterface = alloc !p_emptyAnimationInterfaceFactoryInterface in
    let l_baseAnimationInterfaceFactoryInterface = alloc !p_baseAnimationInterfaceFactoryInterface in
    let l_buildAnimationInterfaceFactoryInterface = alloc !p_buildAnimationInterfaceFactoryInterface in
    let l_verticleBuildAnimationInterfaceFactoryInterface = alloc !p_verticleBuildAnimationInterfaceFactoryInterface in
    let l_proceduralAnimationInterfaceFactoryInterface = alloc !p_proceduralAnimationInterfaceFactoryInterface in
    let l_rectangle = alloc !p_rectangle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_AdvancedRTSGameLayer__init_18 !this !l_remoteInfo (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()) !l_advancedRTSProperties !l_groupInterface !l_rootName !l_name !l_healthInterface !l_rtsFormInput !l_animationInterfaceFactoryInterface !l_emptyAnimationInterfaceFactoryInterface !l_baseAnimationInterfaceFactoryInterface !l_buildAnimationInterfaceFactoryInterface !l_verticleBuildAnimationInterfaceFactoryInterface !l_proceduralAnimationInterfaceFactoryInterface !l_rectangle !l_x !l_y (j_TileLayerPositionIntoViewPosition__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingLayer__initFields !this);
      jdrop (jm_setCollidableInferface_1__hO__xCollidableRTSBehavior !this (j_CollidableRTSBehavior__new_1 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 !this) (j_Waypoint__new_2 !this (j_SelectSound__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BuildingLayer__uset_damageFloaters !this (jm_getDamageFloaters_1__hO !l_buildingPropertiesFactory !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BuildingLayer__uset_damageFloatersPaintableInterface !this (jgetf_damageFloatersPaintableInterface !l_buildingPropertiesFactory));
            jdrop (j_BuildingLayer__uset_healthBar !this (jm_getHealthBar_1__hO !l_buildingPropertiesFactory !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BuildingLayer__uset_pathsHashtable !this (jm_getHashtable_0 !l_buildingPropertiesFactory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setMaxLevel_1__hI !this 30);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setProductivity_1__hI !this 1);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setEfficiency_1__hI !this (jm_calculateEfficiency_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BuildingLayer__uset_efficiencyPerLevel !this (jm_getEfficiencyPerLevel_1__hO !l_buildingPropertiesFactory !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BuildingLayer__uset_efficiency !this (j_BuildingLayer__uget_efficiencyPerLevel !this));
                        jdrop (jm_generateMoveOutOfBuildAreaPaths_0 !this);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BuildingLayer__uset_trackingEvent !this (jm_getTrackingEvent_1__hO !l_buildingPropertiesFactory !this));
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
and j_BuildingLayer__new_17 (p_remoteInfo:int) (p_buildingPropertiesFactory:int) (p_advancedRTSProperties:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_healthInterface:int) (p_rtsFormInput:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
  let p_buildingPropertiesFactory = alloc p_buildingPropertiesFactory in
  let p_advancedRTSProperties = alloc p_advancedRTSProperties in
  let p_groupInterface = alloc p_groupInterface in
  let p_rootName = alloc p_rootName in
  let p_name = alloc p_name in
  let p_healthInterface = alloc p_healthInterface in
  let p_rtsFormInput = alloc p_rtsFormInput in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_emptyAnimationInterfaceFactoryInterface = alloc p_emptyAnimationInterfaceFactoryInterface in
  let p_baseAnimationInterfaceFactoryInterface = alloc p_baseAnimationInterfaceFactoryInterface in
  let p_buildAnimationInterfaceFactoryInterface = alloc p_buildAnimationInterfaceFactoryInterface in
  let p_verticleBuildAnimationInterfaceFactoryInterface = alloc p_verticleBuildAnimationInterfaceFactoryInterface in
  let p_proceduralAnimationInterfaceFactoryInterface = alloc p_proceduralAnimationInterfaceFactoryInterface in
  let p_rectangle = alloc p_rectangle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_BuildingLayer__clinit ());
    let this = alloc (jnew jcid_BuildingLayer jsize_BuildingLayer) in
    jdrop (j_BuildingLayer__init_17 !this !p_remoteInfo !p_buildingPropertiesFactory !p_advancedRTSProperties !p_groupInterface !p_rootName !p_name !p_healthInterface !p_rtsFormInput !p_animationInterfaceFactoryInterface !p_emptyAnimationInterfaceFactoryInterface !p_baseAnimationInterfaceFactoryInterface !p_buildAnimationInterfaceFactoryInterface !p_verticleBuildAnimationInterfaceFactoryInterface !p_proceduralAnimationInterfaceFactoryInterface !p_rectangle !p_x !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_advancedRTSPlayerLayerInterface = alloc !l_rtsPlayerLayerInterface in
    (if (jm_isLocalPlayer_0 !l_advancedRTSPlayerLayerInterface <> 0) then (
      jdrop (j_BuildingLayer__uset_local !this 1);
      jdrop (jm_addVisibility_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (j_BuildingLayer__uset_local !this 0)
    ));
    jdrop (j_AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    jdrop (j_AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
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
and j_BuildingLayer__m_onMovement_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
  let this = alloc this in
  let p_trackingEvent = alloc p_trackingEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_trackingEvent = alloc !p_trackingEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_layerInterface = alloc (jm_getLayerInterface_0 !l_trackingEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jr_aget (jm_getGroupInterface_0 !l_layerInterface) 0) <> (jr_aget (jm_getGroupInterface_0 !this) 0)) then (
              jdrop (jm_onMovementFound_1__hO !l_layerInterface (j_BuildingLayer__uget_trackingEvent !this));
              (if (!jexc <> 0) then (
                raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_BuildingLayer__uget_logUtil !this) (jgetf_EXCEPTION (j_BuildingLayer__uget_commonStrings !this)) !this (jr_str "onMovement") !l_e);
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
and j_BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (jm_isDamaged_0 (jm_getHealthInterface_0 !this) <> 0) then (
      jdrop (jm_setAnimationInterface_1__hU !this (j_BuildingLayer__uget_destroyAnimationInterface !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_isAlive_0 (jm_getHealthInterface_0 !this)) = 0) then (
      (if (jm_isReadyForExplosion_0 !this <> 0) then (
        let l_currentFrame = alloc (jm_getFrame_0 (j_BuildingLayer__uget_destroyAnimationInterface !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (ji (jw ((jm_getSize_0 (j_BuildingLayer__uget_destroyAnimationInterface !this)) - 1))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (if (!l_currentFrame = !l_size) then ((jm_isTimeTNT_0 (j_BuildingLayer__uget_timeDelayHelper !this)) = 0) else false) then (
          (if ((jm_isAlive_0 (jm_getHealthInterface_0 !this)) = 0) then (
            jdrop (jm_setDestroyed_1__hZ !this 1);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (jm_nextFrame_0 (j_BuildingLayer__uget_destroyAnimationInterface !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        jdrop (jm_setAnimationInterface_1__hU !this (j_BuildingLayer__uget_destroyAnimationInterface !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_ExplosionBasicSound__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_onSmallShakeEvent_0 (j_BuildingLayer__uget_shakeListener !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_vibrate_3__hUII (j_BuildingLayer__uget_vibration !this) (j_BuildingLayer__uget_duration !this) 0 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setStartTimeTNT_0 (j_BuildingLayer__uget_timeDelayHelper !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setReadyForExplosion_1__hZ !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      jdrop (j_AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_nextFrame_0 (j_BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingLayer__m_calculateEfficiency_0 (this:int) : ML int =
  let this = alloc this in
    (j_BuildingLayer__uget_efficiencyPerLevel !this)
and j_BuildingLayer__m_getCost_0 (this:int) : ML int =
  let this = alloc this in
    let l_total = alloc (jm_getCostExponential_1__hL (j_RTSLayerUtil__s_getInstance_0 ()) (ji (jw ((jm_getLevel_0 !this) * (jm_getBuildingLevelCost_0 !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (ji !l_total)
    )
and j_BuildingLayer__m_getDowngradeCost_0 (this:int) : ML int =
  let this = alloc this in
    let l_downgradeCost = alloc (jm_getCostExponential_1__hL (j_RTSLayerUtil__s_getInstance_0 ()) (ji (jw ((ji (jw ((jm_getLevel_0 !this) - 1))) * (jm_getBuildingLevelCost_0 !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_BuildingLayer__uget_logUtil !this) (jr_concat (jr_str "Cost: ") (jr_strOfLong !l_downgradeCost)) !this (jr_str "getDowngradeCost"));
      if (!jexc <> 0) then (
        0
      ) else (
        (jidiv (ji (jw ((ji !l_downgradeCost) * 9))) 10)
      )
    )
and j_BuildingLayer__m_getUpgradeCost_0 (this:int) : ML int =
  let this = alloc this in
    let l_upgradeCost = alloc (jm_getCostExponential_1__hL (j_RTSLayerUtil__s_getInstance_0 ()) (ji (jw ((ji (jw ((jm_getLevel_0 !this) + 1))) * (jm_getBuildingLevelCost_0 !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (ji !l_upgradeCost)
    )
and j_BuildingLayer__m_downgrade_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvancedRTSGameLayer__m_downgrade_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setProductivity_1__hI !this (ji (jw ((jm_getProductivity_0 !this) - 1))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEfficiency_1__hI !this (ji (jw ((jm_getEfficiency_0 !this) - (jm_calculateEfficiency_0 !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 !this) (ji (jw ((jm_getMaxHealth_0 (jm_getHealthInterface_0 !this)) - (ji (jw ((ji (jw ((jm_getLevel_0 !this) + 1))) * 100)))))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BuildingLayer__m_upgrade_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvancedRTSGameLayer__m_upgrade_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setProductivity_1__hI !this (ji (jw ((jm_getProductivity_0 !this) + 1))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEfficiency_1__hI !this (ji (jw ((jm_getEfficiency_0 !this) + (jm_calculateEfficiency_0 !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 !this) (ji (jw ((jm_getMaxHealth_0 (jm_getHealthInterface_0 !this)) + (ji (jw ((jm_getLevel_0 !this) * 100)))))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BuildingLayer__m_getBuildingLevelCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_BuildingLayer__uget_buildingLevelCost !this)
and j_BuildingLayer__m_setBuildingLevelCost_1__pI (this:int) (p_buildingLevelCost:int) : ML int =
  let this = alloc this in
  let p_buildingLevelCost = alloc p_buildingLevelCost in
    let l_buildingLevelCost = alloc !p_buildingLevelCost in
    jdrop (j_BuildingLayer__uset_buildingLevelCost !this !l_buildingLevelCost);
    0
and j_BuildingLayer__m_getProductivity_0 (this:int) : ML int =
  let this = alloc this in
    (j_BuildingLayer__uget_productivity !this)
and j_BuildingLayer__m_setProductivity_1__pI (this:int) (p_productivity:int) : ML int =
  let this = alloc this in
  let p_productivity = alloc p_productivity in
    let l_productivity = alloc !p_productivity in
    jdrop (j_BuildingLayer__uset_productivity !this !l_productivity);
    0
and j_BuildingLayer__m_getEfficiency_0 (this:int) : ML int =
  let this = alloc this in
    (j_BuildingLayer__uget_efficiency !this)
and j_BuildingLayer__m_setEfficiency_1__pI (this:int) (p_efficiency:int) : ML int =
  let this = alloc this in
  let p_efficiency = alloc p_efficiency in
    let l_efficiency = alloc !p_efficiency in
    jdrop (j_BuildingLayer__uset_efficiency !this !l_efficiency);
    0
and j_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 (this:int) : ML int =
  let this = alloc this in
    let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 (j_BuildingLayer__uget_geographicMapCellPositionAreaBase !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_surroundList = alloc (jm_getSurroundingGeographicMapCellPositionList_0 (j_BuildingLayer__uget_geographicMapCellPositionAreaBase !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_NO_DIRECTION = alloc (jgetf_NO_DIRECTION (j_DirectionFactory__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_geographicMapDirectionUtil = alloc (j_GeographicMapDirectionUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_pathsList = alloc 0 in
            let l_occupyGeographicMapCellPosition = alloc 0 in
            let l_surroundGeographicMapCellPosition = alloc 0 in
            let l_list = alloc 0 in
            (
              let l_index2 = alloc (ji (jw ((jm_size_0 !l_occupyList) - 1))) in
              let jfirst_N91561 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N91561 then (
                        l_index2 := (ji (jw (!l_index2 - 1)))
                      ));
                      jfirst_N91561 := false;
                      (if not (!l_index2 >= 0) then (
                        raise JBreak
                      ));
                      l_pathsList := (j_BasicArrayListD__new_0 ());
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_occupyGeographicMapCellPosition := (jm_get_1__hI !l_occupyList !l_index2);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index = alloc (ji (jw ((jm_size_0 !l_surroundList) - 1))) in
                        let jfirst_N91654 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N91654 then (
                                  l_index := (ji (jw (!l_index - 1)))
                                ));
                                jfirst_N91654 := false;
                                (if not (!l_index >= 0) then (
                                  raise JBreak
                                ));
                                l_surroundGeographicMapCellPosition := (jm_get_1__hI !l_surroundList !l_index);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition !l_geographicMapDirectionUtil !l_surroundGeographicMapCellPosition !l_occupyGeographicMapCellPosition) <> !l_NO_DIRECTION) then (
                                  l_list := (j_BasicArrayListS__new_1 1);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_list !l_surroundGeographicMapCellPosition);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_add_1__hO__xBasicArrayList !l_pathsList !l_list);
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
                      ));
                      jdrop (jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList (j_BuildingLayer__uget_pathsHashtable !this) !l_occupyGeographicMapCellPosition !l_pathsList);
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
    )
and j_BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_pathsList = alloc (jm_get_1__hO__xGeographicMapCellPosition (j_BuildingLayer__uget_pathsHashtable !this) !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_pathsList
    )
and j_BuildingLayer__m_getEndGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSurroundingGeographicMapCellPositionList_0 (j_BuildingLayer__uget_geographicMapCellPositionAreaBase !this))
and j_BuildingLayer__m_shouldHandleStartSameAsEnd_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BuildingLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if (jm_isVisible_0 !this <> 0) then (
      jdrop (j_AdvancedRTSGameLayer__m_paint_1__hO__xGraphics !this !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paint_1__hO__xGraphics (j_BuildingLayer__uget_damageFloatersPaintableInterface !this) !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paint_1__hO__xGraphics (j_BuildingLayer__uget_healthBar !this) !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
  let jres = alloc 0 in
  (try jres := (
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    jdrop (j_AdvancedRTSGameLayer__m_damage_2__hII !this !l_damage !l_damageType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hI (j_BuildingLayer__uget_damageFloaters !this) !l_damage);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_damage > 0) then (
          jdrop (jm_damage_1__hI (jm_getHealthInterface_0 !this) !l_damage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    0
and j_BuildingLayer__m_addVisibility_0 (this:int) : ML int =
  let this = alloc this in
    let l_geographicMapCellPositionArea = alloc (j_BuildingLayer__uget_geographicMapCellPositionAreaBase !this) in
    let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addStationaryCellPositions_1__hO__xBasicArrayList (j_VisibleCellPositionsSingleton__s_getInstance_0 ()) !l_occupyList);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_surroundList = alloc (jm_getSurroundingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addStationaryCellPositions_1__hO__xBasicArrayList (j_VisibleCellPositionsSingleton__s_getInstance_0 ()) !l_surroundList);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BuildingLayer__m_removeVisibility_0 (this:int) : ML int =
  let this = alloc this in
    let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 (j_BuildingLayer__uget_geographicMapCellPositionAreaBase !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (j_VisibleCellPositionsSingleton__s_getInstance_0 ()) !l_occupyList);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_surroundList = alloc (jm_getSurroundingGeographicMapCellPositionList_0 (j_BuildingLayer__uget_geographicMapCellPositionAreaBase !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (j_VisibleCellPositionsSingleton__s_getInstance_0 ()) !l_surroundList);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BuildingLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_AdvancedRTSGameLayer__m_setDestroyed_1__hZ !this !l_destroyed);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDestroyed_0 !this <> 0) then (
        jdrop (jm_removeAll_1__hO (j_DropCellPositionHistory__s_getInstance_0 ()) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_removeListener_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (j_BuildingLayer__uget_local !this <> 0) then (
          jdrop (jm_removeVisibility_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isAlive_0 (jm_getHealthInterface_0 !this)) = 0) then (
          let l_damage = alloc (jm_getMaxHealth_0 (jm_getHealthInterface_0 !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_damage > 10) then (
            jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_ExplosionBasicSound__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_damage < 100) then (
              jdrop (jm_onSmallShakeEvent_0 (j_BuildingLayer__uget_shakeListener !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_vibrate_3__hUII (j_BuildingLayer__uget_vibration !this) (j_BuildingLayer__uget_duration !this) 0 0);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (!l_damage < 1000) then (
                jdrop (jm_onMediumShakeEvent_0 (j_BuildingLayer__uget_shakeListener !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_vibrate_3__hUII (j_BuildingLayer__uget_vibration !this) (ji (jw ((j_BuildingLayer__uget_duration !this) * 2))) 0 0);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                (if (!l_damage < 3000) then (
                  jdrop (jm_onLargeShakeEvent_0 (j_BuildingLayer__uget_shakeListener !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_vibrate_3__hUII (j_BuildingLayer__uget_vibration !this) (ji (jw ((j_BuildingLayer__uget_duration !this) * 4))) 0 0);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ))
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingLayer__m_createHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    let l_buildingInfoHudPaintable = alloc (j_BuildingInfoHudPaintable__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hU !l_buildingInfoHudPaintable (jm_getForegroundBasicColor_0 (j_BuildingLayer__uget_allBinaryGameLayerManagerP !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setRtsLayer_1__hO !l_buildingInfoHudPaintable !this);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_buildingInfoHudPaintable
        )
      )
    )
and j_BuildingLayer__m_getHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    let l_buildingInfoHudPaintable = alloc (j_BuildingInfoHudPaintable__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_buildingInfoHudPaintable
    )
and j_BuildingLayer__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_BuildingLayer__s_getStaticType_0 ())
and j_BuildingLayer__s_getStaticType_0 () : ML int =
    jdrop (j_BuildingLayer__clinit ());
    2
and j_BuildingLayer__m_getRotationAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 !this)
and j_BuildingLayer__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_AdvancedRTSGameLayer__m_setFrame_1__hI !this !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

