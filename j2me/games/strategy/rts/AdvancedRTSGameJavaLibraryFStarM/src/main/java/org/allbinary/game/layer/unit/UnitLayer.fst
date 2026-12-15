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
// jpackage org.allbinary.game.layer.unit
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
let j_UnitLayer__sinit : ref int = alloc 0
let j_UnitLayer__sv_partialPositionList : ref int = alloc 0
and j_UnitLayer__sget_partialPositionList () : ML int =
    jdrop (j_UnitLayer__clinit ());
    !j_UnitLayer__sv_partialPositionList
and j_UnitLayer__sset_partialPositionList (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitLayer__clinit ());
    j_UnitLayer__sv_partialPositionList := !v;
    !v
let j_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER : ref int = alloc 0
and j_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER () : ML int =
    jdrop (j_UnitLayer__clinit ());
    !j_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
and j_UnitLayer__sset_SENSOR_RANGE_MULTIPLIER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitLayer__clinit ());
    j_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := !v;
    !v
let j_UnitLayer__sv_MOVE : ref int = alloc 0
and j_UnitLayer__sget_MOVE () : ML int =
    jdrop (j_UnitLayer__clinit ());
    !j_UnitLayer__sv_MOVE
and j_UnitLayer__sset_MOVE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitLayer__clinit ());
    j_UnitLayer__sv_MOVE := !v;
    !v
and j_UnitLayer__clinit () : ML int =
    if (!j_UnitLayer__sinit <> 0) then (
      0
    ) else (
      j_UnitLayer__sinit := 1;
      jdrop (j_AdvancedRTSGameLayer__clinit ());
      j_UnitLayer__sv_partialPositionList := (j_BasicArrayListS__new_1 4);
      j_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := 6;
      j_UnitLayer__sv_MOVE := (jr_str "Moving");
      0
    )
and j_UnitLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitLayer__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitLayer__uset_groupCommonFactory !this (j_GroupCommonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitLayer__uset_layerPartialCellPositionsUtil !this (j_LayerPartialCellPositionsUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitLayer__uset_layerDistanceUtil !this (j_LayerDistanceUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UnitLayer__uset_angleFactory !this (j_AngleFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UnitLayer__uset_cellPositionFactory !this (j_CellPositionFactory__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UnitLayer__uset_accelerationBasicDecimal !this (j_BasicDecimal__new_1 1600));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_UnitLayer__uset_decelerationBasicDecimal !this (j_BasicDecimal__new_1 (-1000)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_UnitLayer__uset_resourceAnimation !this (jm_getInstance_1__hI (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_UnitLayer__uset_pathAnimation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_UnitLayer__uset_captionAnimationHelper !this (j_CaptionAnimationHelper__new_5 (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE (j_LayerCaptionResources__s_getInstance_0 ()))) 0) (-23) (-25) 6 0));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_UnitLayer__uset_resourceLoad !this 0);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_UnitLayer__uset_rtsLogHelper !this (j_RTSLayerLogHelper__s_getInstance_0 ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_UnitLayer__uset_movementAngle !this (jgetf_NOT_ANGLE (j_UnitLayer__uget_angleFactory !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_UnitLayer__uset_steeringInsideGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_UnitLayer__uset_sensorGeographicMapCellPositionList !this (j_BasicArrayListD__new_0 ()));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_UnitLayer__uset_CAPITAL_EVENT !this (j_CapitalEvent__new_1 !this));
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
          )
        )
      )
    )
and j_UnitLayer__init_25 (this:int) (p_remoteInfo:int) (p_parentLayer:int) (p_advancedRTSProperties:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_vehicleProperties:int) (p_healthInterface:int) (p_maxResourceLoad:int) (p_moveSoundInterface:int) (p_waypointLayerInterfaceFactoryInterface:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_decalAnimationInterfaceFactoryInterface:int) (p_resourceAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_direction:int) (p_x:int) (p_y:int) (p_z:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_parentLayer = alloc p_parentLayer in
  let p_advancedRTSProperties = alloc p_advancedRTSProperties in
  let p_groupInterface = alloc p_groupInterface in
  let p_rootName = alloc p_rootName in
  let p_name = alloc p_name in
  let p_vehicleProperties = alloc p_vehicleProperties in
  let p_healthInterface = alloc p_healthInterface in
  let p_maxResourceLoad = alloc p_maxResourceLoad in
  let p_moveSoundInterface = alloc p_moveSoundInterface in
  let p_waypointLayerInterfaceFactoryInterface = alloc p_waypointLayerInterfaceFactoryInterface in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_emptyAnimationInterfaceFactoryInterface = alloc p_emptyAnimationInterfaceFactoryInterface in
  let p_baseAnimationInterfaceFactoryInterface = alloc p_baseAnimationInterfaceFactoryInterface in
  let p_buildAnimationInterfaceFactoryInterface = alloc p_buildAnimationInterfaceFactoryInterface in
  let p_verticleBuildAnimationInterfaceFactoryInterface = alloc p_verticleBuildAnimationInterfaceFactoryInterface in
  let p_decalAnimationInterfaceFactoryInterface = alloc p_decalAnimationInterfaceFactoryInterface in
  let p_resourceAnimationInterfaceFactoryInterface = alloc p_resourceAnimationInterfaceFactoryInterface in
  let p_proceduralAnimationInterfaceFactoryInterface = alloc p_proceduralAnimationInterfaceFactoryInterface in
  let p_rectangle = alloc p_rectangle in
  let p_direction = alloc p_direction in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let p_viewPosition = alloc p_viewPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_remoteInfo = alloc 0 in
    let l_parentLayer = alloc 0 in
    let l_advancedRTSProperties = alloc 0 in
    let l_groupInterface = alloc 0 in
    let l_rootName = alloc 0 in
    let l_name = alloc 0 in
    let l_vehicleProperties = alloc 0 in
    let l_healthInterface = alloc 0 in
    let l_maxResourceLoad = alloc 0 in
    let l_moveSoundInterface = alloc 0 in
    let l_waypointLayerInterfaceFactoryInterface = alloc 0 in
    let l_animationInterfaceFactoryInterface = alloc 0 in
    let l_emptyAnimationInterfaceFactoryInterface = alloc 0 in
    let l_baseAnimationInterfaceFactoryInterface = alloc 0 in
    let l_buildAnimationInterfaceFactoryInterface = alloc 0 in
    let l_verticleBuildAnimationInterfaceFactoryInterface = alloc 0 in
    let l_decalAnimationInterfaceFactoryInterface = alloc 0 in
    let l_resourceAnimationInterfaceFactoryInterface = alloc 0 in
    let l_proceduralAnimationInterfaceFactoryInterface = alloc 0 in
    let l_rectangle = alloc 0 in
    let l_direction = alloc 0 in
    let l_x = alloc 0 in
    let l_y = alloc 0 in
    let l_z = alloc 0 in
    let l_viewPosition = alloc 0 in
    let jchunk1 () : ML unit =
      l_remoteInfo := !p_remoteInfo;
      l_parentLayer := !p_parentLayer;
      l_advancedRTSProperties := !p_advancedRTSProperties;
      l_groupInterface := !p_groupInterface;
      l_rootName := !p_rootName;
      l_name := !p_name;
      l_vehicleProperties := !p_vehicleProperties;
      l_healthInterface := !p_healthInterface;
      l_maxResourceLoad := !p_maxResourceLoad;
      l_moveSoundInterface := !p_moveSoundInterface;
      l_waypointLayerInterfaceFactoryInterface := !p_waypointLayerInterfaceFactoryInterface;
      l_animationInterfaceFactoryInterface := !p_animationInterfaceFactoryInterface;
      l_emptyAnimationInterfaceFactoryInterface := !p_emptyAnimationInterfaceFactoryInterface;
      l_baseAnimationInterfaceFactoryInterface := !p_baseAnimationInterfaceFactoryInterface;
      l_buildAnimationInterfaceFactoryInterface := !p_buildAnimationInterfaceFactoryInterface;
      l_verticleBuildAnimationInterfaceFactoryInterface := !p_verticleBuildAnimationInterfaceFactoryInterface;
      l_decalAnimationInterfaceFactoryInterface := !p_decalAnimationInterfaceFactoryInterface;
      l_resourceAnimationInterfaceFactoryInterface := !p_resourceAnimationInterfaceFactoryInterface;
      l_proceduralAnimationInterfaceFactoryInterface := !p_proceduralAnimationInterfaceFactoryInterface;
      l_rectangle := !p_rectangle;
      l_direction := !p_direction;
      l_x := !p_x;
      l_y := !p_y;
      l_z := !p_z;
      l_viewPosition := !p_viewPosition;
      jdrop (j_AdvancedRTSGameLayer__init_18 !this !l_remoteInfo !l_parentLayer !l_advancedRTSProperties !l_groupInterface !l_rootName !l_name !l_healthInterface (j_WaypointRTSFormInput__new_2 !l_groupInterface 1) !l_animationInterfaceFactoryInterface !l_emptyAnimationInterfaceFactoryInterface !l_baseAnimationInterfaceFactoryInterface !l_buildAnimationInterfaceFactoryInterface !l_verticleBuildAnimationInterfaceFactoryInterface !l_proceduralAnimationInterfaceFactoryInterface !l_rectangle !l_x !l_y !l_viewPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__initFields !this);
      jdrop (jm_setCollidableInferface_1__hO__xCollidableUnitBehavior !this (j_CollidableUnitBehavior__new_1 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__uset_waypointLayerInterfaceFactoryInterface !this !l_waypointLayerInterfaceFactoryInterface);
      jdrop (j_UnitLayer__uset_maxResourceLoad !this (jm_shortValue_0 !l_maxResourceLoad));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__uset_moveSoundInterface !this !l_moveSoundInterface);
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_DAMAGE_FLOATERS (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_UnitLayer__uset_damageFloaters !this (j_PtsDamageFloaters__new_1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_UnitLayer__uset_damageFloatersPaintableInterface !this (j_UnitLayer__uget_damageFloaters !this))
      ) else (
        jdrop (j_UnitLayer__uset_damageFloatersPaintableInterface !this (j_NullPaintable__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_UnitLayer__uset_damageFloaters !this (j_DamageFloaters__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_HEALTH_BARS (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_UnitLayer__uset_healthBar !this (j_HealthBar__new_4 !this (jm_getHealthInterface_0 !this) (j_HealthBarTwodAnimation__new_2 !this (jgetf_BOTTOMLEFT (j_BasicHudFactory__s_getInstance_0 ()))) (-1)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_UnitLayer__uset_healthBar !this (j_NullPaintable__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_UnitLayer__uset_decalAnimation !this (jm_getInstance_1__hI !l_decalAnimationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__uset_initResourceAnimation !this (jm_getInstance_1__hI !l_resourceAnimationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFrameByDirection_1__hO__xDirection (j_UnitLayer__uget_initResourceAnimation !this) !l_direction);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFrameByDirection_1__hO__xDirection (j_UnitLayer__uget_decalAnimation !this) !l_direction);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__uset_rotationAnimationInterfaceP !this (j_UnitLayer__uget_indexedButShouldBeRotationAnimationInterface !this));
      jdrop (jm_setFrameByDirection_1__hO__xDirection (j_UnitLayer__uget_rotationAnimationInterfaceP !this) !l_direction);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMaxLevel_1__hI !this 12)
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__uset_vehicleProperties !this !l_vehicleProperties);
      jdrop (j_UnitLayer__uset_trackingEvent !this (j_TrackingEvent__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UnitLayer__uset_initPathAnimation !this (j_PathAnimation__new_2 !this (j_LinePathRelativeAnimation__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__new_25 (p_remoteInfo:int) (p_parentLayer:int) (p_advancedRTSProperties:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_vehicleProperties:int) (p_healthInterface:int) (p_maxResourceLoad:int) (p_moveSoundInterface:int) (p_waypointLayerInterfaceFactoryInterface:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_decalAnimationInterfaceFactoryInterface:int) (p_resourceAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_direction:int) (p_x:int) (p_y:int) (p_z:int) (p_viewPosition:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
  let p_parentLayer = alloc p_parentLayer in
  let p_advancedRTSProperties = alloc p_advancedRTSProperties in
  let p_groupInterface = alloc p_groupInterface in
  let p_rootName = alloc p_rootName in
  let p_name = alloc p_name in
  let p_vehicleProperties = alloc p_vehicleProperties in
  let p_healthInterface = alloc p_healthInterface in
  let p_maxResourceLoad = alloc p_maxResourceLoad in
  let p_moveSoundInterface = alloc p_moveSoundInterface in
  let p_waypointLayerInterfaceFactoryInterface = alloc p_waypointLayerInterfaceFactoryInterface in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_emptyAnimationInterfaceFactoryInterface = alloc p_emptyAnimationInterfaceFactoryInterface in
  let p_baseAnimationInterfaceFactoryInterface = alloc p_baseAnimationInterfaceFactoryInterface in
  let p_buildAnimationInterfaceFactoryInterface = alloc p_buildAnimationInterfaceFactoryInterface in
  let p_verticleBuildAnimationInterfaceFactoryInterface = alloc p_verticleBuildAnimationInterfaceFactoryInterface in
  let p_decalAnimationInterfaceFactoryInterface = alloc p_decalAnimationInterfaceFactoryInterface in
  let p_resourceAnimationInterfaceFactoryInterface = alloc p_resourceAnimationInterfaceFactoryInterface in
  let p_proceduralAnimationInterfaceFactoryInterface = alloc p_proceduralAnimationInterfaceFactoryInterface in
  let p_rectangle = alloc p_rectangle in
  let p_direction = alloc p_direction in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_UnitLayer__clinit ());
    let this = alloc (jnew jcid_UnitLayer jsize_UnitLayer) in
    jdrop (j_UnitLayer__init_25 !this !p_remoteInfo !p_parentLayer !p_advancedRTSProperties !p_groupInterface !p_rootName !p_name !p_vehicleProperties !p_healthInterface !p_maxResourceLoad !p_moveSoundInterface !p_waypointLayerInterfaceFactoryInterface !p_animationInterfaceFactoryInterface !p_emptyAnimationInterfaceFactoryInterface !p_baseAnimationInterfaceFactoryInterface !p_buildAnimationInterfaceFactoryInterface !p_verticleBuildAnimationInterfaceFactoryInterface !p_decalAnimationInterfaceFactoryInterface !p_resourceAnimationInterfaceFactoryInterface !p_proceduralAnimationInterfaceFactoryInterface !p_rectangle !p_direction !p_x !p_y !p_z !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (j_UnitLayer__uget_initPathAnimation !this) !l_allBinaryGameLayerManager);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_hashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hUU !l_hashtable (jgetf_ID (j_UnitLayer__uget_groupCommonFactory !this)) (jm_getGroupInterface_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hUO !l_hashtable (j_Layer__sget_ID ()) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hUU !l_hashtable (j_AllBinaryGameLayerManager__sget_ID ()) (j_UnitLayer__uget_allBinaryGameLayerManagerP !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2 !this (j_UnitWaypointBehavior2__new_2 !this (jm_getNextInstance_4__hOUUU (j_UnitLayer__uget_waypointLayerInterfaceFactoryInterface !this) !l_hashtable (j_UnitLayer__uget_x !this) (j_UnitLayer__uget_y !this) (j_UnitLayer__uget_z !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_features = alloc (j_Features__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_waypoint = alloc (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (j_MultipassNoCacheWaypoint__new_2 !this (j_AttackSound__s_getInstance_0 ())) else (j_NoCacheWaypoint__new_2 !this (j_AttackSound__s_getInstance_0 ()))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setWaypoint_1__hO__xWaypointBase (jm_getWaypointBehavior_0 !this) !l_waypoint);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap !this !l_geographicMapInterface);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_initRangeHack_0 !this);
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
and j_UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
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
        jdrop (jm_addListenerInterface_1__hO (j_WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 !this) 0)) (jm_getUnitWaypointBehavior_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListenerInterface_1__hO (j_BuildingEventHandler__s_getInstance_0 ()) !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setCurrentPathGeographicMapCellPosition_1__hO (jm_getUnitWaypointBehavior_0 !this) (jm_getCurrentGeographicMapCellPosition_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_updateSensorGeographicMapCellPositionList_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setLastPathGeographicMapCellPosition_1__hU (jm_getUnitWaypointBehavior_0 !this) (jm_getCurrentPathGeographicMapCellPosition_0 (jm_getUnitWaypointBehavior_0 !this)));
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
and j_UnitLayer__m_updateSensorGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_shouldProcess_0 (j_VisibleCellPositionsSingleton__s_getInstance_0 ()) <> 0) then (
      let l_currentGeographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 !this) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_clear_0 (j_UnitLayer__uget_sensorGeographicMapCellPositionList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO__xGeographicMapCellPosition (j_UnitLayer__uget_sensorGeographicMapCellPositionList !this) !l_currentGeographicMapCellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_sensorRange = alloc (ji (jw ((j_UnitLayer__uget_weaponRange !this) * (j_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ())))) in
      let l_geographicMapCompositeInterface = alloc (j_UnitLayer__uget_allBinaryGameLayerManagerP !this) in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_totalCells = alloc (jidiv (jidiv !l_sensorRange (jm_getCellHeight_0 !l_tiledLayer)) 2) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_column = alloc (jm_getColumn_0 !l_currentGeographicMapCellPosition) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_row = alloc (jm_getRow_0 !l_currentGeographicMapCellPosition) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_lastColumn = alloc (ji (jw (!l_column + !l_totalCells))) in
      let l_lastRow = alloc (ji (jw (!l_row + !l_totalCells))) in
      (if (!l_lastColumn > (jm_getColumns_0 !l_tiledLayer)) then (
        l_lastColumn := (jm_getColumns_0 !l_tiledLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (!l_lastRow > (jm_getRows_0 !l_tiledLayer)) then (
        l_lastRow := (jm_getRows_0 !l_tiledLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_firstColumn = alloc (ji (jw (!l_column - !l_totalCells))) in
      let l_firstRow = alloc (ji (jw (!l_row - !l_totalCells))) in
      (if (!l_firstColumn < 0) then (
        l_firstColumn := 0
      ));
      (if (!l_firstRow < 0) then (
        l_firstRow := 0
      ));
      (
        let l_index = alloc (ji (jw (!l_lastColumn - 1))) in
        let jfirst_N106235 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N106235 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N106235 := false;
                (if not (!l_index >= !l_firstColumn) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc (ji (jw (!l_lastRow - 1))) in
                  let jfirst_N106243 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N106243 then (
                            l_index2 := (ji (jw (!l_index2 - 1)))
                          ));
                          jfirst_N106243 := false;
                          (if not (!l_index2 >= !l_firstRow) then (
                            raise JBreak
                          ));
                          let l_geographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_index !l_index2) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_contains_1__hO__xGeographicMapCellPosition (j_UnitLayer__uget_sensorGeographicMapCellPositionList !this) !l_geographicMapCellPosition) = 0) then (
                            jdrop (jm_add_1__hO__xGeographicMapCellPosition (j_UnitLayer__uget_sensorGeographicMapCellPositionList !this) !l_geographicMapCellPosition);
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
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_getSensorGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitLayer__uget_sensorGeographicMapCellPositionList !this)
and j_UnitLayer__m_select_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitLayer__uset_pathAnimation !this (j_UnitLayer__uget_initPathAnimation !this));
    jdrop (j_AdvancedRTSGameLayer__m_select_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UnitLayer__m_deselect_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitLayer__uset_pathAnimation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSGameLayer__m_deselect_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_setSelected_1__pZ (this:int) (p_selected:int) : ML int =
  let this = alloc this in
  let p_selected = alloc p_selected in
  let jres = alloc 0 in
  (try jres := (
    let l_selected = alloc !p_selected in
    jdrop (j_AdvancedRTSGameLayer__m_setSelected_1__hZ !this !l_selected);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_selected <> 0) then (
        (if (j_UnitLayer__uget_debug !this <> 0) then (
          jdrop (j_UnitLayer__uset_rtsLogHelper !this (j_RTSLayerSelectedLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_UnitLayer__uset_rtsLayer2LogHelper !this (j_RTSLayer2SelectedLogHelper__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (j_UnitLayer__uget_debug !this <> 0) then (
          jdrop (j_UnitLayer__uset_rtsLogHelper !this (j_RTSLayerLogHelper__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_UnitLayer__uset_rtsLayer2LogHelper !this (j_RTSLayer2LogHelper__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (this:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_pathsList = alloc p_pathsList in
  let jres = alloc 0 in
  (try jres := (
    let l_pathsList = alloc !p_pathsList in
    jdrop (jm_setClosestGeographicMapCellHistory_2__hOO (j_UnitLayer__uget_rtsLogHelper !this) !this !l_pathsList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_closestIndex = alloc (-1) in
      let l_shortestDistance = alloc (j_Integer__sget_MAX_VALUE ()) in
      let l_currentDistance = alloc (j_Integer__sget_MAX_VALUE ()) in
      (
        let l_index = alloc (ji (jw ((jm_size_0 !l_pathsList) - 1))) in
        let jfirst_N107269 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N107269 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N107269 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                let l_geographicMapCellPositionBasicArrayList = alloc (jm_get_1__hI !l_pathsList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_geographicMapCellPosition = alloc (jm_get_1__hI !l_geographicMapCellPositionBasicArrayList (ji (jw ((jm_size_0 !l_geographicMapCellPositionBasicArrayList) - 1)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_currentDistance := (jm_getDistanceAt_2__hOU (j_UnitLayer__uget_layerDistanceUtil !this) !this (jm_getMidPoint_0 !l_geographicMapCellPosition));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_currentDistance < !l_shortestDistance) then (
                  l_shortestDistance := !l_currentDistance;
                  l_closestIndex := !l_index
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
        (if (!l_closestIndex >= 0) then (
          let l_geographicMapCellPositionBasicArrayList = alloc (jm_get_1__hI !l_pathsList !l_closestIndex) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_geographicMapCellPosition = alloc (jm_get_1__hI !l_geographicMapCellPositionBasicArrayList 0) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_teleportTo_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (this:int) (p_geographicMapCellHistory:int) (p_geographicMapCellPositionBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_geographicMapCellPositionBasicArrayList = alloc p_geographicMapCellPositionBasicArrayList in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_geographicMapCellPositionBasicArrayList = alloc !p_geographicMapCellPositionBasicArrayList in
    jdrop (jm_trackAll_1__hO__xBasicArrayList !l_geographicMapCellHistory !l_geographicMapCellPositionBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UnitLayer__m_onMovement_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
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
              jdrop (jm_add_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 !this)) !l_layerInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_onMovementFound_1__hO !l_layerInterface (jm_getTrackingEvent_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_UnitLayer__uget_logUtil !this) (jgetf_EXCEPTION (j_UnitLayer__uget_commonStrings !this)) !this (jr_str "onMovement") !l_e);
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
and j_UnitLayer__m_onMovementFound_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
  let this = alloc this in
  let p_trackingEvent = alloc p_trackingEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_trackingEvent = alloc !p_trackingEvent in
    let l_layerInterface = alloc (jm_getLayerInterface_0 !l_trackingEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jr_aget (jm_getGroupInterface_0 !l_layerInterface) 0) <> (jr_aget (jm_getGroupInterface_0 !this) 0)) then (
        jdrop (jm_add_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 !this)) !l_layerInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_initRangeHack_0 (this:int) : ML int =
  let this = alloc this in
    let l_basicWeaponPart = alloc (jr_aget (jm_getPartInterfaceArray_0 !this) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_weaponProperties = alloc (jm_getWeaponProperties_0 !l_basicWeaponPart) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitLayer__uset_weaponRange !this (jm_getRange_0 !l_weaponProperties));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitLayer__uset_initRangeAnimation !this (j_AdjustedCircleAnimation__s_createW_4__hIIIU (j_UnitLayer__uget_weaponRange !this) (j_UnitLayer__uget_weaponRange !this) (jm_getWidth_0 !this) (jgetf_GREEN (j_UnitLayer__uget_basicColorFactory !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_sensorRange = alloc (ji (jw ((j_UnitLayer__uget_weaponRange !this) * (j_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ())))) in
            jdrop (j_UnitLayer__uset_initSensorRangeAnimation !this (j_AdjustedCircleAnimation__s_createW_4__hIIIU !l_sensorRange !l_sensorRange (jm_getWidth_0 !this) (jgetf_RED (j_UnitLayer__uget_basicColorFactory !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_initRange_1__hI (jm_getUnitWaypointBehavior_0 !this) (j_UnitLayer__uget_weaponRange !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jsetf_delay (j_UnitLayer__uget_fireTimeHelper !this) (ji (jm_getReloadTime_0 !l_weaponProperties)));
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
and j_UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if ((jm_isAlive_0 (jm_getHealthInterface_0 !this)) = 0) then (
      (if (jm_isReadyForExplosion_0 !this <> 0) then (
        let l_currentFrame = alloc (jm_getFrame_0 (j_UnitLayer__uget_destroyAnimationInterface !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (ji (jw ((jm_getSize_0 (j_UnitLayer__uget_destroyAnimationInterface !this)) - 1))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_currentFrame = !l_size) then (
          (if ((jm_isAlive_0 (jm_getHealthInterface_0 !this)) = 0) then (
            jdrop (jm_setDestroyed_1__hZ !this 1);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (jm_nextFrame_0 (j_UnitLayer__uget_destroyAnimationInterface !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        jdrop (jm_setAnimationInterface_1__hU !this (j_UnitLayer__uget_destroyAnimationInterface !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_ExplosionBasicSound__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_onSmallShakeEvent_0 (j_UnitLayer__uget_shakeListener !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_vibrate_3__hUII (j_UnitLayer__uget_vibration !this) (j_UnitLayer__uget_duration !this) 0 0);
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
    jdrop (jm_tick_0 (j_UnitLayer__uget_captionAnimationHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_processTick_1__hO__xAllBinaryLayerManager (jm_getUnitWaypointBehavior_0 !this) !l_allBinaryLayerManager);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_point = alloc (jm_getMidPoint_0 !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPosition_3__hIIU !this (ji (jw ((jm_getX_0 !l_point) - (jm_getHalfWidth_0 !this)))) (ji (jw ((jm_getY_0 !l_point) - (jm_getHalfHeight_0 !this)))) (j_UnitLayer__uget_z !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_getCurrentGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCompositeInterface = alloc (j_UnitLayer__uget_allBinaryGameLayerManagerP !this) in
    let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCellPosition = alloc (jm_getCellPositionAtXY_2__hUU !l_geographicMapInterface (ji (jw ((j_UnitLayer__uget_x !this) + (jm_getHalfWidth_0 !this)))) (ji (jw ((j_UnitLayer__uget_y !this) + (jm_getHalfHeight_0 !this))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_raceTrackGeographicMap = alloc !l_geographicMapInterface in
        (if ((jm_isValid_1__hO__xGeographicMapCellPosition !l_raceTrackGeographicMap !l_geographicMapCellPosition) = 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Position is not really on the map: ") (jr_strOf !l_geographicMapCellPosition))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_geographicMapCellPosition
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_layerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    (if (jm_isTimeTNT_0 (j_UnitLayer__uget_fireTimeHelper !this) <> 0) then (
      jdrop (jm_fireAll_1__hO__xAllBinaryLayerManager !this !l_layerManager);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_reload_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_left_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previousRotation_0 (j_UnitLayer__uget_initResourceAnimation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_previousRotation_0 (j_UnitLayer__uget_decalAnimation !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_previousRotation_0 (j_UnitLayer__uget_rotationAnimationInterfaceP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UnitLayer__m_right_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_nextRotation_0 (j_UnitLayer__uget_initResourceAnimation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_nextRotation_0 (j_UnitLayer__uget_decalAnimation !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_nextRotation_0 (j_UnitLayer__uget_rotationAnimationInterfaceP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UnitLayer__m_down_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isOverXYMaxForwardVelocity_0 !l_velocityProperties) = 0) then (
        jdrop (jm_accelerate_1__hO !this (j_UnitLayer__uget_decelerationBasicDecimal !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_up_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isOverXYMaxForwardVelocity_0 !l_velocityProperties) = 0) then (
        jdrop (jm_accelerate_1__hO !this (j_UnitLayer__uget_accelerationBasicDecimal !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jr_aset (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_RIGHT ()) (j_SpecialRightGameInputProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_LEFT ()) (j_SpecialLeftGameInputProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM0 ()) (j_SpecialFireGameInputProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_POUND ()) (jr_aget (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_DOWN ()) (j_SpecialDownGameInputProcessor__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_UnitLayer__uget_inputProcessorArray !this) (j_Canvas__sget_UP ()) (j_SpecialUpGameInputProcessor__new_1 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AdvancedRTSGameLayer__m_initInputProcessors_0 !this);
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
and j_UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    let l_list = alloc (jm_getGameKeyEventList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N111734 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N111734 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N111734 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_anyType = alloc (jm_get_1__hI !l_list !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_key = alloc (j_GameKeyEventUtil__s_getKey_1__hO__xAny !l_anyType) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_processEvent_2__hOU (jr_aget (j_UnitLayer__uget_inputProcessorArray !this) !l_key) !l_layerManager (j_GameKeyEvent__sget_NONE ()));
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
          jdrop (jm_clear_0 !l_list);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_groundFriction_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_move_0 !this);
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
and j_UnitLayer__m_accelerate_1__pO__xBasicDecimal (this:int) (p_accelerate:int) : ML int =
  let this = alloc this in
  let p_accelerate = alloc p_accelerate in
    let l_accelerate = alloc !p_accelerate in
    jdrop (jm_addVelocityi_3__hLII (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !this)) (jm_getUnscaled_0 !l_accelerate) (jm_getAngle_0 (jm_getAngleInfoP_0 (j_UnitLayer__uget_rotationAnimationInterfaceP !this))) 90);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    let l_angleInfo = alloc (jm_getAngleInfoP_0 (j_UnitLayer__uget_rotationAnimationInterfaceP !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angle = alloc (ji (ji (jw ((jm_getAngle_0 !l_angleInfo) + (j_UnitLayer__uget_slightAngle !this))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hUU (j_UnitLayer__uget_hashtable !this) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 1) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) (ji (jm_getValue_0 (jm_getAt_1__hI (j_AngleFactory__s_getInstance_0 ()) !l_angle)))));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_salvoInterface = alloc (jr_aget (jm_getPartInterfaceArray_0 !this) 0) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_process_3__hOII__xAllBinaryLayerManager_short_short !l_salvoInterface !l_layerManager (jr_i16 !l_angle) (jr_i16 90));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_UnitLayer__m_downgrade_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getLevel_0 !this) > 1) then (
      jdrop (j_AdvancedRTSGameLayer__m_downgrade_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_upgrade_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvancedRTSGameLayer__m_upgrade_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initRangeHack_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_groundFriction_0 (this:int) : ML int =
  let this = alloc this in
    let l_vehicleFrictionProperties = alloc (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 !this)) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !this)) (jm_getTireFrictionNominator_0 !l_vehicleFrictionProperties));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_trackTo_1__pS (this:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_reason = alloc p_reason in
    let l_reason = alloc !p_reason in
    let l_waypointBehaviorBase = alloc (j_UnitLayer__uget_waypointBehaviorBase !this) in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc (jm_getNextUnvisitedPathGeographicMapCellPosition_0 !l_waypointBehaviorBase) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc (jm_getMidPoint_0 !l_nextUnvisitedPathGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dx = alloc (ji (jw ((ji (jw ((jm_getXP_0 !this) + (jm_getHalfWidth_0 !this)))) - (jm_getX_0 !l_point)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_dy = alloc (ji (jw ((ji (jw ((jm_getYP_0 !this) + (jm_getHalfHeight_0 !this)))) - (jm_getY_0 !l_point)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_trackTo_5__hOOIIS (j_UnitLayer__uget_rtsLogHelper !this) !this !l_nextUnvisitedPathGeographicMapCellPosition !l_dx !l_dy !l_reason);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_trackToDXY_2__hII !this !l_dx !l_dy);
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
and j_UnitLayer__m_trackToDXY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleOfTarget = alloc 0 in
    jdrop (jm_trackToDXYTargetAngle_3__hIII !this !l_dx !l_dy !l_angleOfTarget);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UnitLayer__m_turnTo_3__pIII (this:int) (p_dx:int) (p_dy:int) (p_targetAngle:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_targetAngle = alloc p_targetAngle in
  let jres = alloc 0 in
  (try jres := (
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_targetAngle = alloc !p_targetAngle in
    let l_waypointBehaviorBase = alloc (j_UnitLayer__uget_waypointBehaviorBase !this) in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc (jm_getNextUnvisitedPathGeographicMapCellPosition_0 !l_waypointBehaviorBase) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_evading = alloc 0 in
      (if ((jm_getSensorAction_0 (jm_getUnitWaypointBehavior_0 !this)) = (jgetf_EVADE (j_SensorActionFactory__s_getInstance_0 ()))) then (
        jdrop (jm_evade_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_evading := 1;
        l_targetAngle := (ji (jw (!l_targetAngle + 180)))
      ));
      let l_angleInfo = alloc (jm_getAngleInfoP_0 (j_UnitLayer__uget_rotationAnimationInterfaceP !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_angle = alloc (jm_adjustAngleToFrameAngle_1__hI (j_FrameUtil__s_getInstance_0 ()) (ji (jw ((jm_getAngle_0 !l_angleInfo) - 270)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_turnTo_8__hOIIOIOZI (j_UnitLayer__uget_rtsLogHelper !this) !this !l_dx !l_dy !l_angleInfo !l_angle (j_UnitLayer__uget_movementAngle !this) !l_evading !l_targetAngle);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_gameKeyEventFactory = alloc (j_GameKeyEventFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              if (if (!l_dx = 0) then (!l_dy = 0) else false) then (
                jdrop (jm_doneMoving_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  1
                )
              ) else (
                if ((ji (jm_getValue_0 (j_UnitLayer__uget_movementAngle !this))) = !l_angle) then (
                  if (if (!l_dx > 0) then ((j_UnitLayer__uget_movementAngle !this) = (jgetf_LEFT (j_UnitLayer__uget_angleFactory !this))) else false) then (
                    jdrop (jm_movingLeft_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      0
                    )
                  ) else (
                    if (if (!l_dx < 0) then ((j_UnitLayer__uget_movementAngle !this) = (jgetf_RIGHT (j_UnitLayer__uget_angleFactory !this))) else false) then (
                      jdrop (jm_movingRight_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        0
                      )
                    ) else (
                      if (if (!l_dy > 0) then ((j_UnitLayer__uget_movementAngle !this) = (jgetf_UP (j_UnitLayer__uget_angleFactory !this))) else false) then (
                        jdrop (jm_movingUp_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          0
                        )
                      ) else (
                        if (if (!l_dy < 0) then ((j_UnitLayer__uget_movementAngle !this) = (jgetf_DOWN (j_UnitLayer__uget_angleFactory !this))) else false) then (
                          jdrop (jm_movingDown_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            0
                          )
                        ) else (
                          jdrop (jm_currentMoveEnded_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (if (if ((j_UnitLayer__uget_movementAngle !this) = (jgetf_LEFT (j_UnitLayer__uget_angleFactory !this))) then true else ((j_UnitLayer__uget_movementAngle !this) = (jgetf_RIGHT (j_UnitLayer__uget_angleFactory !this)))) then (
                              jdrop (jm_handleDeltalY_2__hII !this !l_dx !l_dy);
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ) else (
                              (if (if ((j_UnitLayer__uget_movementAngle !this) = (jgetf_UP (j_UnitLayer__uget_angleFactory !this))) then true else ((j_UnitLayer__uget_movementAngle !this) = (jgetf_DOWN (j_UnitLayer__uget_angleFactory !this)))) then (
                                jdrop (jm_handleDeltalX_2__hII !this !l_dx !l_dy);
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ))
                            ));
                            1
                          )
                        )
                      )
                    )
                  )
                ) else (
                  if (!l_nextUnvisitedPathGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                    (if ((j_UnitLayer__uget_steeringInsideGeographicMapCellPosition !this) <> !l_nextUnvisitedPathGeographicMapCellPosition) then (
                      (if (if ((jr_iabs !l_dx) > (jr_iabs !l_dy)) then (!l_dy <> 0) else false) then (
                        jdrop (jm_handleDeltalY_2__hII !this !l_dx !l_dy);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        (if (!l_dx <> 0) then (
                          jdrop (jm_handleDeltalX_2__hII !this !l_dx !l_dy);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ) else (
                          jdrop (jm_handleDeltalY_2__hII !this !l_dx !l_dy);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ))
                      ))
                    ));
                    let l_deltaAngle2 = alloc (ji (jw ((jm_getValue_0 (j_UnitLayer__uget_movementAngle !this)) - !l_angle))) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (!l_deltaAngle2 > 0) then (
                        jdrop (jm_rotateRight_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_RIGHT ())));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        jdrop (jm_rotateLeft_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_LEFT ())));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      1
                    )
                  ) else (
                    jdrop (jm_noRotation_1__hO (j_UnitLayer__uget_rtsLogHelper !this) !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_handleDeltalX_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_waypointBehaviorBase = alloc (j_UnitLayer__uget_waypointBehaviorBase !this) in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc (jm_getNextUnvisitedPathGeographicMapCellPosition_0 !l_waypointBehaviorBase) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_dx > 0) then (
        jdrop (j_UnitLayer__uset_movementAngle !this (jgetf_LEFT (j_UnitLayer__uget_angleFactory !this)));
        jdrop (j_UnitLayer__uset_steeringInsideGeographicMapCellPosition !this !l_nextUnvisitedPathGeographicMapCellPosition)
      ) else (
        jdrop (j_UnitLayer__uset_movementAngle !this (jgetf_RIGHT (j_UnitLayer__uget_angleFactory !this)));
        jdrop (j_UnitLayer__uset_steeringInsideGeographicMapCellPosition !this !l_nextUnvisitedPathGeographicMapCellPosition)
      ));
      jdrop (jm_handle_2__hOO (j_UnitLayer__uget_rtsLogHelper !this) !this (j_UnitLayer__uget_movementAngle !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_handleDeltalY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_waypointBehaviorBase = alloc (j_UnitLayer__uget_waypointBehaviorBase !this) in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc (jm_getNextUnvisitedPathGeographicMapCellPosition_0 !l_waypointBehaviorBase) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_dy > 0) then (
        jdrop (j_UnitLayer__uset_movementAngle !this (jgetf_UP (j_UnitLayer__uget_angleFactory !this)));
        jdrop (j_UnitLayer__uset_steeringInsideGeographicMapCellPosition !this !l_nextUnvisitedPathGeographicMapCellPosition)
      ) else (
        jdrop (j_UnitLayer__uset_movementAngle !this (jgetf_DOWN (j_UnitLayer__uget_angleFactory !this)));
        jdrop (j_UnitLayer__uset_steeringInsideGeographicMapCellPosition !this !l_nextUnvisitedPathGeographicMapCellPosition)
      ));
      jdrop (jm_handle_2__hOO (j_UnitLayer__uget_rtsLogHelper !this) !this (j_UnitLayer__uget_movementAngle !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_trackToDXYTargetAngle_3__pIII (this:int) (p_dx:int) (p_dy:int) (p_targetAngle:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_targetAngle = alloc p_targetAngle in
  let jres = alloc 0 in
  (try jres := (
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_targetAngle = alloc !p_targetAngle in
    let l_list = alloc (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 !l_list) > 0) then (
        (
          let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
          let jfirst_N116699 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N116699 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N116699 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_steeringVisitor = alloc (jm_get_1__hI !l_list !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_anyType = alloc (jm_visit_1__hO !l_steeringVisitor !this) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_anyType = 0) then (
                    jdrop (jm_removeAt_1__hI !l_list !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_fireOrMove_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_turnTo_3__hIII !this !l_dx !l_dy !l_targetAngle) = 0) then (
          jdrop (jm_fireOrMove_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_fireOrMove_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyEventFactory = alloc (j_GameKeyEventFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_needToMove_0 (jm_getUnitWaypointBehavior_0 !this) <> 0) then (
        jdrop (jm_steeringUp_1__hO (j_UnitLayer__uget_rtsLayer2LogHelper !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (if (j_UnitLayer__uget_showMoreCaptionStates !this <> 0) then ((jm_isShowing_0 (j_UnitLayer__uget_captionAnimationHelper !this)) = 0) else false) then (
          jdrop (jm_update_2__hSU (j_UnitLayer__uget_captionAnimationHelper !this) (j_UnitLayer__sget_MOVE ()) (jgetf_GREEN (j_UnitLayer__uget_basicColorFactory !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOU !l_gameKeyEventFactory !this (j_Canvas__sget_UP ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_update_2__hSU (j_UnitLayer__uget_captionAnimationHelper !this) (jgetf_FIRE (j_CommonPhoneStrings__s_getInstance_0 ())) (jgetf_RED (j_UnitLayer__uget_basicColorFactory !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_steeringFireOrStop_1__hO (j_UnitLayer__uget_rtsLayer2LogHelper !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_allStop_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !this) (jm_getInstanceForKey_2__hOI !l_gameKeyEventFactory !this (j_Canvas__sget_KEY_NUM0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_fireEvent_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) (jm_getTrackingEvent_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_move_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_velocityProperties = alloc (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_velocityXScaled = alloc (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_velocityYScaled = alloc (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_move_0 (jm_getUnitWaypointBehavior_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_velocityXScaled <> 0) then true else (!l_velocityYScaled <> 0)) then (
              jdrop (jm_setMoving_1__hZ (jm_getUnitWaypointBehavior_0 !this) 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_geographicMapCompositeInterface = alloc (j_UnitLayer__uget_allBinaryGameLayerManagerP !this) in
              let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_getAllDXY_5__hOOIIU (j_UnitLayer__uget_layerPartialCellPositionsUtil !this) !l_geographicMapInterface !this (ji !l_velocityXScaled) (ji !l_velocityYScaled) (j_UnitLayer__s_getPartialpositionlist_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_cellPosition = alloc (jm_getCellPositionWithDrop_1__hU (j_DropCellPositionHistory__s_getInstance_0 ()) (j_UnitLayer__s_getPartialpositionlist_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_cellPosition = (jgetf_NONE (j_UnitLayer__uget_cellPositionFactory !this))) then (
                let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_tiledLayerUtil = alloc (j_TiledLayerUtil__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_x = alloc (ji (jw ((j_UnitLayer__uget_x !this) + (ji !l_velocityXScaled)))) in
                let l_y = alloc (ji (jw ((j_UnitLayer__uget_y !this) + (ji !l_velocityYScaled)))) in
                l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_x (jm_getWidth_0 !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_y (jm_getHeight_0 !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setPosition_3__hIIU !this !l_x !l_y (j_UnitLayer__uget_z !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                let l_allbinaryLayer = alloc (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (j_DropCellPositionHistory__s_getInstance_0 ()) !l_cellPosition) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 !this) 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (jm_getUnitWaypointBehavior_0 !this) !l_allbinaryLayer !l_cellPosition);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if (jm_isMoving_0 (jm_getUnitWaypointBehavior_0 !this) <> 0) then (
              jdrop (jm_fireEvent_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) (jm_getTrackingEvent_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 !this) 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (jm_isMovingFromStopped_0 (jm_getUnitWaypointBehavior_0 !this) <> 0) then (jm_isVisible_0 !this <> 0) else false) then (
              jdrop (jm_add_1__hO (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_UnitLayer__uget_moveSoundInterface !this));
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
      jdrop (jm_put_4__hSOSU (j_UnitLayer__uget_logUtil !this) (jgetf_EXCEPTION (j_UnitLayer__uget_commonStrings !this)) !this (jr_str "move") !l_e);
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
and j_UnitLayer__m_allStop_0 (this:int) : ML int =
  let this = alloc this in
    let l_velocityProperties = alloc (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UnitLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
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
      let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_viewX = alloc (jm_getX_0 !l_viewPosition) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_viewY = alloc (jm_getY_0 !l_viewPosition) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_UnitLayer__uget_decalAnimation !this) !l_graphics !l_viewX !l_viewY);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_UnitLayer__uget_rangeAnimation !this) !l_graphics !l_viewX !l_viewY);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_UnitLayer__uget_sensorRangeAnimation !this) !l_graphics !l_viewX !l_viewY);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paint_1__hO__xGraphics (j_UnitLayer__uget_damageFloatersPaintableInterface !this) !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paint_1__hO__xGraphics (j_UnitLayer__uget_healthBar !this) !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_UnitLayer__uget_captionAnimationHelper !this) !l_graphics !l_viewX !l_viewY);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_UnitLayer__uget_pathAnimation !this) !l_graphics !l_viewX !l_viewY);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_UnitLayer__uget_resourceAnimation !this) !l_graphics !l_viewX !l_viewY);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    let l_buildingLayer = alloc (jm_getRtsLayer_0 !l_event) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_moveAwayFromBuilding_1__hO__xBuildingLayer (jm_getUnitWaypointBehavior_0 !this) !l_buildingLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitLayer__m_getVehicleProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitLayer__uget_vehicleProperties !this)
and j_UnitLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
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
      jdrop (jm_add_1__hI (j_UnitLayer__uget_damageFloaters !this) !l_damage);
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
and j_UnitLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    0
and j_UnitLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (jm_putF_3__hSOS (j_UnitLayer__uget_logUtil !this) (jgetf_START (j_UnitLayer__uget_commonStrings !this)) !this (jr_str "setDestroyed"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSGameLayer__m_setDestroyed_1__hZ !this !l_destroyed);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isDestroyed_0 !this <> 0) then (
          jdrop (jm_removeListener_1__hO (j_WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 !this) 0)) (jm_getUnitWaypointBehavior_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_removeListener_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_removeListener_1__hO (j_BuildingEventHandler__s_getInstance_0 ()) !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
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
                jdrop (jm_onSmallShakeEvent_0 (j_UnitLayer__uget_shakeListener !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_vibrate_3__hUII (j_UnitLayer__uget_vibration !this) (j_UnitLayer__uget_duration !this) 0 0);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                (if (!l_damage < 1000) then (
                  jdrop (jm_onMediumShakeEvent_0 (j_UnitLayer__uget_shakeListener !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_vibrate_3__hUII (j_UnitLayer__uget_vibration !this) (ji (jw ((j_UnitLayer__uget_duration !this) * 2))) 0 0);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if (!l_damage < 3000) then (
                    jdrop (jm_onLargeShakeEvent_0 (j_UnitLayer__uget_shakeListener !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_vibrate_3__hUII (j_UnitLayer__uget_vibration !this) (ji (jw ((j_UnitLayer__uget_duration !this) * 4))) 0 0);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_getLoad_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitLayer__uget_resourceLoad !this)
and j_UnitLayer__m_clearResourceAnimation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitLayer__uset_resourceAnimation !this (jm_getInstance_1__hI (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UnitLayer__m_setLoad_1__pI (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    (if (!l_resource > 0) then (
      jdrop (j_UnitLayer__uset_resourceAnimation !this (j_UnitLayer__uget_initResourceAnimation !this))
    ) else (
      jdrop (jm_clearResourceAnimation_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_UnitLayer__uset_resourceLoad !this !l_resource);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_addLoad_1__pI (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    jdrop (j_UnitLayer__uset_resourceLoad !this (ji (jw ((j_UnitLayer__uget_resourceLoad !this) + !l_resource))));
    0
and j_UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface (this:int) (p_ownerLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    (if ((jm_getLoad_0 !this) > 0) then (
      jdrop (jm_setValue_1__hI (j_UnitLayer__uget_CAPITAL_EVENT !this) (jm_getLoad_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_fireEvent_1__hO (j_CapitalEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 !l_ownerLayer) 0)) (j_UnitLayer__uget_CAPITAL_EVENT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLoad_1__hI !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitLayer__m_createHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayerHudPaintable = alloc (j_RTSLayerHudPaintable__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hU !l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (j_UnitLayer__uget_allBinaryGameLayerManagerP !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setRtsLayer_1__hO !l_rtsLayerHudPaintable !this);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_rtsLayerHudPaintable
        )
      )
    )
and j_UnitLayer__m_getHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayerHudPaintable = alloc (j_RTSLayerHudPaintable__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_rtsLayerHudPaintable
    )
and j_UnitLayer__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_UnitLayer__s_getStaticType_0 () : ML int =
    jdrop (j_UnitLayer__clinit ());
    1
and j_UnitLayer__m_getUnitWaypointBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWaypointBehavior_0 !this)
and j_UnitLayer__m_getTrackingEvent_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitLayer__uget_trackingEvent !this)
and j_UnitLayer__m_getCaptionAnimationHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitLayer__uget_captionAnimationHelper !this)
and j_UnitLayer__m_isSelfUpgradeable_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_UnitLayer__m_getMaxResourceLoad_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitLayer__uget_maxResourceLoad !this)
and j_UnitLayer__s_getPartialpositionlist_0 () : ML int =
    jdrop (j_UnitLayer__clinit ());
    (j_UnitLayer__sget_partialPositionList ())

