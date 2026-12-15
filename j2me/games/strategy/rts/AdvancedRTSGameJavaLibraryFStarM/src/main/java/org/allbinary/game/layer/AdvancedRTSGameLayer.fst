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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
let j_AdvancedRTSGameLayer__sinit : ref int = alloc 0
and j_AdvancedRTSGameLayer__clinit () : ML int =
    if (!j_AdvancedRTSGameLayer__sinit <> 0) then (
      0
    ) else (
      j_AdvancedRTSGameLayer__sinit := 1;
      jdrop (j_RTSLayer__clinit ());
      0
    )
and j_AdvancedRTSGameLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvancedRTSGameLayer__uset_parentLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSGameLayer__uset_waypointBehaviorBase !this (j_NullTickable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvancedRTSGameLayer__s_createSimulated_0 () : ML int =
    jdrop (j_AdvancedRTSGameLayer__clinit ());
    let l_nullAnimationInterfaceFactoryInterface = alloc (j_NullAnimationFactory__s_getFactoryInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nullIndexedAnimationInterfaceFactoryInterface = alloc (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_AdvancedRTSGameLayer__new_18 (j_RemoteInfo__sget_REMOTE_INFO ()) (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()) (j_AdvancedRTSProperties__s_createPropertiesSimulated_0 ()) (jgetf_NULL_GROUP_ARRAY (j_GroupFactory__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Health__sget_NULL_HEALTH ()) (j_NullRTSFormInputFactory__s_getInstance_0 ()) !l_nullAnimationInterfaceFactoryInterface !l_nullIndexedAnimationInterfaceFactoryInterface !l_nullAnimationInterfaceFactoryInterface !l_nullAnimationInterfaceFactoryInterface !l_nullIndexedAnimationInterfaceFactoryInterface (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) (j_RectangleFactory__sget_SINGLETON ()) 0 0 (j_TileLayerPositionIntoViewPosition__new_0 ()))
      )
    )
and j_AdvancedRTSGameLayer__init_18 (this:int) (p_remoteInfo:int) (p_parentLayer:int) (p_advancedRTSProperties:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_healthInterface:int) (p_rtsFormInput:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_parentLayer = alloc p_parentLayer in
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
  let p_viewPosition = alloc p_viewPosition in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_parentLayer = alloc !p_parentLayer in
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
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_RTSLayer__init_16 !this !l_remoteInfo !l_groupInterface !l_rootName !l_name !l_healthInterface !l_rtsFormInput !l_animationInterfaceFactoryInterface !l_emptyAnimationInterfaceFactoryInterface !l_baseAnimationInterfaceFactoryInterface !l_buildAnimationInterfaceFactoryInterface !l_verticleBuildAnimationInterfaceFactoryInterface !l_proceduralAnimationInterfaceFactoryInterface !l_rectangle !l_x !l_y !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSGameLayer__initFields !this);
      jdrop (jm_setVisible_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase !this (j_WaypointBehaviorBase__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdvancedRTSGameLayer__uset_shakeListener !this (jgetf_shakeListener !l_advancedRTSProperties));
          jdrop (j_AdvancedRTSGameLayer__uset_vibration !this (jgetf_vibration !l_advancedRTSProperties));
          jdrop (j_AdvancedRTSGameLayer__uset_duration !this (jgetf_duration !l_advancedRTSProperties));
          jdrop (jm_setParentLayer_1__hO__xPathFindingLayerInterface !this !l_parentLayer);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AdvancedRTSGameLayer__new_18 (p_remoteInfo:int) (p_parentLayer:int) (p_advancedRTSProperties:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_healthInterface:int) (p_rtsFormInput:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) (p_viewPosition:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
  let p_parentLayer = alloc p_parentLayer in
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
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_AdvancedRTSGameLayer__clinit ());
    let this = alloc (jnew jcid_AdvancedRTSGameLayer jsize_AdvancedRTSGameLayer) in
    jdrop (j_AdvancedRTSGameLayer__init_18 !this !p_remoteInfo !p_parentLayer !p_advancedRTSProperties !p_groupInterface !p_rootName !p_name !p_healthInterface !p_rtsFormInput !p_animationInterfaceFactoryInterface !p_emptyAnimationInterfaceFactoryInterface !p_baseAnimationInterfaceFactoryInterface !p_buildAnimationInterfaceFactoryInterface !p_verticleBuildAnimationInterfaceFactoryInterface !p_proceduralAnimationInterfaceFactoryInterface !p_rectangle !p_x !p_y !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap !this !l_geographicMapInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setAllBinaryGameLayerManager_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !this)) (j_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_advancedRTSPlayerLayerInterface = alloc !l_rtsPlayerLayerInterface in
    (if (if (jm_isLocalPlayer_0 !l_advancedRTSPlayerLayerInterface <> 0) then true else ((jm_getGameType_0 !l_advancedRTSPlayerLayerInterface) = (jgetf_BOT (j_GameTypeFactory__s_getInstance_0 ())))) then (
      jdrop (jm_setVisible_1__hZ !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setVisible_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    jdrop (j_RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initVisibility_1__hO__xRTSPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerInterface_1__hU (j_BuildingEventHandler__s_getInstance_0 ()) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvancedRTSGameLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_RTSLayer__m_setDestroyed_1__hZ !this !l_destroyed);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDestroyed_0 !this <> 0) then (
        jdrop (jm_removeListener_1__hU (j_BuildingEventHandler__s_getInstance_0 ()) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_removeListener_1__hO (j_BuildingEventHandler__s_getInstance_0 ()) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addListener_1__hO (j_DestroyedEventHandler__s_getInstance_0 ()) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_destroyAndClear_1__hU (j_RTSLayerUtil__s_getInstance_0 ()) (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedRTSGameLayer__m_getParentLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedRTSGameLayer__uget_parentLayer !this)
and j_AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface (this:int) (p_parentLayer:int) : ML int =
  let this = alloc this in
  let p_parentLayer = alloc p_parentLayer in
    let l_parentLayer = alloc !p_parentLayer in
    jdrop (j_AdvancedRTSGameLayer__uset_parentLayer !this !l_parentLayer);
    0
and j_AdvancedRTSGameLayer__m_getWaypointBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedRTSGameLayer__uget_waypointBehaviorBase !this)
and j_AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase (this:int) (p_unitWaypointHelper:int) : ML int =
  let this = alloc this in
  let p_unitWaypointHelper = alloc p_unitWaypointHelper in
    let l_unitWaypointHelper = alloc !p_unitWaypointHelper in
    jdrop (j_AdvancedRTSGameLayer__uset_waypointBehaviorBase !this !l_unitWaypointHelper);
    0
and j_AdvancedRTSGameLayer__m_getWaypointLogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedRTSGameLayer__uget_waypointLogHelperP !this)
and j_AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedRTSGameLayer__uget_waypoint2LogHelperP !this)
and j_AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP !this)
and j_AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_AdvancedRTSGameLayer__uget_parentLayer !this) <> (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())) then (
      let l_parentAdvancedRTSGameLayer = alloc (j_AdvancedRTSGameLayer__uget_parentLayer !this) in
      (if ((jm_getType_0 !l_parentAdvancedRTSGameLayer) <> 1) then (
        (jres := 1; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getType_0 !this) <> 1) then (
      1
    ) else (
      0
    )
and j_AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this:int) (p_allbinaryLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
  let p_cellPosition = alloc p_cellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    let l_cellPosition = alloc !p_cellPosition in
    let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_buildingDirection = alloc (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (j_GeographicMapDirectionUtil__s_getInstance_0 ()) !l_geographicMapCellPosition !l_cellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_angleInfo = alloc (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_angle = alloc (jm_adjustAngleToFrameAngle_1__hI (j_FrameUtil__s_getInstance_0 ()) (ji (jw ((jm_getAngle_0 !l_angleInfo) + 90)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_gameKeyEventFactory = alloc (j_GameKeyEventFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_buildingDirection = (jgetf_UP (j_DirectionFactory__s_getInstance_0 ()))) then (
                jdrop (jm_buildingAbove_1__hO (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (if (!l_angle > 180) then (!l_angle < 360) else false) then (
                  jdrop (jm_buildingChaseLeft_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_LEFT ())));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if (!l_angle <= 190) then (
                    (jres := 1; raise JRet)
                  ))
                ) else (
                  jdrop (jm_buildingChaseRight_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_RIGHT ())));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if (!l_angle >= 170) then (
                    (jres := 1; raise JRet)
                  ))
                ))
              ) else (
                (if (!l_buildingDirection = (jgetf_DOWN (j_DirectionFactory__s_getInstance_0 ()))) then (
                  jdrop (jm_buildingDown_1__hO (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if (if (!l_angle > 180) then (!l_angle < 360) else false) then (
                    jdrop (jm_buildingChaseLeft_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_RIGHT ())));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if (!l_angle > 315) then (
                      (jres := 1; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_buildingChaseRight_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_LEFT ())));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if (!l_angle < 45) then (
                      (jres := 1; raise JRet)
                    ))
                  ))
                ) else (
                  (if (!l_buildingDirection = (jgetf_LEFT (j_DirectionFactory__s_getInstance_0 ()))) then (
                    jdrop (jm_buildingLeft_0 (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if (if (!l_angle > 90) then (!l_angle < 270) else false) then (
                      jdrop (jm_buildingChaseDown_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_LEFT ())));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      (if (!l_angle < 135) then (
                        (jres := 1; raise JRet)
                      ))
                    ) else (
                      jdrop (jm_buildingChaseUp_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_RIGHT ())));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      (if (!l_angle > 45) then (
                        (jres := 1; raise JRet)
                      ))
                    ))
                  ) else (
                    (if (!l_buildingDirection = (jgetf_RIGHT (j_DirectionFactory__s_getInstance_0 ()))) then (
                      jdrop (jm_buildingRight_0 (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      (if (if (!l_angle > 90) then (!l_angle < 270) else false) then (
                        jdrop (jm_buildingChaseDown_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_RIGHT ())));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        (if (!l_angle > 225) then (
                          (jres := 1; raise JRet)
                        ))
                      ) else (
                        jdrop (jm_buildingChaseUp_2__hOI (j_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper !this) !this !l_angle);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_LEFT ())));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        (if (if (!l_angle < 315) then (!l_angle > 180) else false) then (
                          (jres := 1; raise JRet)
                        ))
                      ))
                    ) else (
                      (jres := 1; raise JRet)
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    let l_geographicMapCompositeInterface = alloc (j_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP !this) in
    let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_1__hO__xBasicGeographicMap (j_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase !this) !l_geographicMapInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getSurroundingGeographicMapCellPositionList_0 (j_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase !this))
      )
    )
and j_AdvancedRTSGameLayer__m_setSelected_1__pZ (this:int) (p_selected:int) : ML int =
  let this = alloc this in
  let p_selected = alloc p_selected in
  let jres = alloc 0 in
  (try jres := (
    let l_selected = alloc !p_selected in
    jdrop (j_RTSLayer__m_setSelected_1__hZ !this !l_selected);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_AdvancedRTSGameLayer__uget_debug !this <> 0) then (
        (if (!l_selected <> 0) then (
          jdrop (j_AdvancedRTSGameLayer__uset_waypointLogHelperP !this (j_WaypointSelectedLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_AdvancedRTSGameLayer__uset_waypoint2LogHelperP !this (j_Waypoint2SelectedLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP !this (j_WaypointRunnableSelectedLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_AdvancedRTSGameLayer__uset_waypointLogHelperP !this (j_WaypointLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_AdvancedRTSGameLayer__uset_waypoint2LogHelperP !this (j_Waypoint2LogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP !this (j_WaypointRunnableLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent (this:int) (p_destroyedEvent:int) : ML int =
  let this = alloc this in
  let p_destroyedEvent = alloc p_destroyedEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyedEvent = alloc !p_destroyedEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_layerInterface = alloc (jm_getLayerInterface_0 !l_destroyedEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_layerInterface = !this) then (
              jdrop (jm_removeListener_1__hO (j_DestroyedEventHandler__s_getInstance_0 ()) !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_waypoint = alloc (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_reset_0 !l_waypoint);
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
      jdrop (jm_put_4__hSOSU (j_AdvancedRTSGameLayer__uget_logUtil !this) (jgetf_EXCEPTION (j_AdvancedRTSGameLayer__uget_commonStrings !this)) !this (jr_str "onDestroyed") !l_e);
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

