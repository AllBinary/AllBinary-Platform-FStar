//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
let j_RTSLayer__sinit : ref int = alloc 0
let j_RTSLayer__sv_id : ref int = alloc 0
and j_RTSLayer__sget_id () : ML int =
    jdrop (j_RTSLayer__clinit ());
    !j_RTSLayer__sv_id
and j_RTSLayer__sset_id (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayer__clinit ());
    j_RTSLayer__sv_id := !v;
    !v
let j_RTSLayer__sv_MAIN_INDEX : ref int = alloc 0
and j_RTSLayer__sget_MAIN_INDEX () : ML int =
    jdrop (j_RTSLayer__clinit ());
    !j_RTSLayer__sv_MAIN_INDEX
and j_RTSLayer__sset_MAIN_INDEX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayer__clinit ());
    j_RTSLayer__sv_MAIN_INDEX := !v;
    !v
let j_RTSLayer__sv_SECONDARY_INDEX : ref int = alloc 0
and j_RTSLayer__sget_SECONDARY_INDEX () : ML int =
    jdrop (j_RTSLayer__clinit ());
    !j_RTSLayer__sv_SECONDARY_INDEX
and j_RTSLayer__sset_SECONDARY_INDEX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayer__clinit ());
    j_RTSLayer__sv_SECONDARY_INDEX := !v;
    !v
and j_RTSLayer__clinit () : ML int =
    if (!j_RTSLayer__sinit <> 0) then (
      0
    ) else (
      j_RTSLayer__sinit := 1;
      jdrop (j_MultiPlayerGameLayer__clinit ());
      j_RTSLayer__sv_id := 0;
      j_RTSLayer__sv_MAIN_INDEX := 0;
      j_RTSLayer__sv_SECONDARY_INDEX := 1;
      0
    )
and j_RTSLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayer__uset_debug !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayer__uset_showMoreCaptionStates !this (j_RTSLayer__uget_debug !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayer__uset_inputProcessorArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayer__uset_rtsLayer2LogHelper !this (j_RTSLayer2LogHelper__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RTSLayer__uset_waypointLogHelperP !this (j_WaypointLogHelper__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RTSLayer__uset_waypoint2LogHelperP !this (j_Waypoint2LogHelper__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RTSLayer__uset_waypointRunnableLogHelperP !this (j_WaypointRunnableLogHelper__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_RTSLayer__uset_buildFrameTimeHelper !this (j_TimeDelayHelper__new_1 50));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_RTSLayer__uset_fireTimeHelper !this (j_TimeDelayHelper__new_1 700));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_RTSLayer__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_RTSLayer__uset_BUILD_VALUE !this 63);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_RTSLayer__uset_healthInterface !this (j_Health__sget_NULL_HEALTH ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_RTSLayer__uset_level !this 1);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_RTSLayer__uset_maxLevel !this 1);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_RTSLayer__uset_hackVerticleBuild !this (j_RTSLayer__uget_BUILD_VALUE !this));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_RTSLayer__uset_slightAngle !this 0);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_RTSLayer__uset_destroyed !this 0);
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_RTSLayer__uset_selected !this 0);
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_RTSLayer__uset_rtsLayerUtil !this (j_RTSLayerUtil__s_getInstance_0 ()));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_RTSLayer__uset_layerDistanceUtil !this (j_LayerDistanceUtil__s_getInstance_0 ()));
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
        )
      )
    )
and j_RTSLayer__s_createSimulatedInstance_1__pO (p_remoteInfo:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
    jdrop (j_RTSLayer__clinit ());
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_nullAnimationInterfaceFactoryInterface = alloc (j_NullAnimationFactory__s_getFactoryInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nullIndexedAnimationInterfaceFactoryInterface = alloc (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_RTSLayer__new_16 (j_RemoteInfo__sget_REMOTE_INFO ()) (jgetf_NULL_GROUP_ARRAY (j_GroupFactory__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Health__sget_NULL_HEALTH ()) (j_NullRTSFormInputFactory__s_getInstance_0 ()) !l_nullAnimationInterfaceFactoryInterface !l_nullIndexedAnimationInterfaceFactoryInterface !l_nullAnimationInterfaceFactoryInterface !l_nullAnimationInterfaceFactoryInterface !l_nullIndexedAnimationInterfaceFactoryInterface (j_NullIndexedAnimationFactory__s_getFactoryInstance_0 ()) (j_RectangleFactory__sget_SINGLETON ()) 0 0 (j_TileLayerPositionIntoViewPosition__new_0 ()))
      )
    )
and j_RTSLayer__init_16 (this:int) (p_remoteInfo:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_healthInterface:int) (p_rtsFormInput:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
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
  let jres = alloc 0 in
  (try jres := (
    let l_remoteInfo = alloc 0 in
    let l_groupInterface = alloc 0 in
    let l_rootName = alloc 0 in
    let l_name = alloc 0 in
    let l_healthInterface = alloc 0 in
    let l_rtsFormInput = alloc 0 in
    let l_animationInterfaceFactoryInterface = alloc 0 in
    let l_emptyAnimationInterfaceFactoryInterface = alloc 0 in
    let l_baseAnimationInterfaceFactoryInterface = alloc 0 in
    let l_buildAnimationInterfaceFactoryInterface = alloc 0 in
    let l_verticleBuildAnimationInterfaceFactoryInterface = alloc 0 in
    let l_proceduralAnimationInterfaceFactoryInterface = alloc 0 in
    let l_rectangle = alloc 0 in
    let l_x = alloc 0 in
    let l_y = alloc 0 in
    let l_viewPosition = alloc 0 in
    let l_animation = alloc 0 in
    let jchunk1 () : ML unit =
      l_remoteInfo := !p_remoteInfo;
      l_groupInterface := !p_groupInterface;
      l_rootName := !p_rootName;
      l_name := !p_name;
      l_healthInterface := !p_healthInterface;
      l_rtsFormInput := !p_rtsFormInput;
      l_animationInterfaceFactoryInterface := !p_animationInterfaceFactoryInterface;
      l_emptyAnimationInterfaceFactoryInterface := !p_emptyAnimationInterfaceFactoryInterface;
      l_baseAnimationInterfaceFactoryInterface := !p_baseAnimationInterfaceFactoryInterface;
      l_buildAnimationInterfaceFactoryInterface := !p_buildAnimationInterfaceFactoryInterface;
      l_verticleBuildAnimationInterfaceFactoryInterface := !p_verticleBuildAnimationInterfaceFactoryInterface;
      l_proceduralAnimationInterfaceFactoryInterface := !p_proceduralAnimationInterfaceFactoryInterface;
      l_rectangle := !p_rectangle;
      l_x := !p_x;
      l_y := !p_y;
      l_viewPosition := !p_viewPosition;
      jdrop (j_MultiPlayerGameLayer__init_5 !this !l_remoteInfo !l_groupInterface !l_name !l_rectangle !l_viewPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__initFields !this);
      jdrop (jm_initInputProcessors_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_rootName !this !l_rootName);
      jdrop (j_RTSLayer__uset_healthInterface !this !l_healthInterface);
      jdrop (j_RTSLayer__uset_rtsFormInput !this !l_rtsFormInput);
      jdrop (jm_setPosition_3__hIIU !this !l_x !l_y (j_RTSLayer__uget_z !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_verticleBuildAnimationInterface !this (jm_getInstance_1__hI !l_verticleBuildAnimationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_buildAnimationInterface !this (jm_getInstance_1__hI !l_buildAnimationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_baseAnimationInterface !this (jm_getInstance_1__hI !l_baseAnimationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_emptyAnimationInterface !this (jm_getInstance_1__hI !l_emptyAnimationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_indexedButShouldBeRotationAnimationInterface !this (jm_getInstance_1__hI !l_animationInterfaceFactoryInterface 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_initAnimationInterface !this (j_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface !this));
      jdrop (j_RTSLayer__uset_destroyAnimationInterface !this (jm_getInstanceAnimation_1__hO !l_proceduralAnimationInterfaceFactoryInterface (j_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_animation := (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_rangeAnimation !this !l_animation);
      jdrop (j_RTSLayer__uset_initRangeAnimation !this !l_animation);
      jdrop (j_RTSLayer__uset_sensorRangeAnimation !this !l_animation);
      jdrop (j_RTSLayer__uset_initSensorRangeAnimation !this !l_animation);
      jdrop (j_RTSLayer__uset_animationInterface !this (j_RTSLayer__uget_initAnimationInterface !this));
      jdrop (j_RTSLayer__uset_geographicMapCellPositionAreaBase !this (j_GeographicMapCellPositionArea__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSLayer__new_16 (p_remoteInfo:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_healthInterface:int) (p_rtsFormInput:int) (p_animationInterfaceFactoryInterface:int) (p_emptyAnimationInterfaceFactoryInterface:int) (p_baseAnimationInterfaceFactoryInterface:int) (p_buildAnimationInterfaceFactoryInterface:int) (p_verticleBuildAnimationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) (p_viewPosition:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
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
    jdrop (j_RTSLayer__clinit ());
    let this = alloc (jnew jcid_RTSLayer jsize_RTSLayer) in
    jdrop (j_RTSLayer__init_16 !this !p_remoteInfo !p_groupInterface !p_rootName !p_name !p_healthInterface !p_rtsFormInput !p_animationInterfaceFactoryInterface !p_emptyAnimationInterfaceFactoryInterface !p_baseAnimationInterfaceFactoryInterface !p_buildAnimationInterfaceFactoryInterface !p_verticleBuildAnimationInterfaceFactoryInterface !p_proceduralAnimationInterfaceFactoryInterface !p_rectangle !p_x !p_y !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc (j_RTSLayer__uget_allBinaryGameLayerManagerP !this) in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_viewPosition2 = alloc (jm_getViewPosition_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer !l_viewPosition2 !l_tiledLayer);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_updateWaypointBehavior_1__hO__xBasicGeographicMap !this !l_geographicMapInterface);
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
and j_RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (jm_update_1__hO__xBasicGeographicMap (j_RTSLayer__uget_geographicMapCellPositionAreaBase !this) !l_geographicMapInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    jdrop (jm_addListener_1__hO__xAllBinaryLayer (j_ViewPositionEventHandler__s_getInstance_0 ()) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayer__uset_animationInterface !this (j_RTSLayer__uget_buildAnimationInterface !this));
      jdrop (j_RTSLayer__uset_hackVerticleBuild !this 0);
      0
    )
and j_RTSLayer__m_select_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayer__uset_rangeAnimation !this (j_RTSLayer__uget_initRangeAnimation !this));
    jdrop (j_RTSLayer__uset_sensorRangeAnimation !this (j_RTSLayer__uget_initSensorRangeAnimation !this));
    jdrop (jm_setSelected_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_deselect_0 (this:int) : ML int =
  let this = alloc this in
    let l_animation = alloc (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayer__uset_rangeAnimation !this !l_animation);
      jdrop (j_RTSLayer__uset_sensorRangeAnimation !this !l_animation);
      jdrop (jm_setSelected_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayer__m_setSelected_1__pZ (this:int) (p_selected:int) : ML int =
  let this = alloc this in
  let p_selected = alloc p_selected in
    let l_selected = alloc !p_selected in
    jdrop (j_RTSLayer__uset_selected !this !l_selected);
    0
and j_RTSLayer__m_isSelected_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_selected !this)
and j_RTSLayer__m_getPercentComplete_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_percentCompleteP !this)
and j_RTSLayer__m_getScrollSelectionForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ())
and j_RTSLayer__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_RTSLayer__uget_inputProcessorArray !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (j_RTSLayer__uset_animationInterface !this (j_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface !this));
    0
and j_RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isCompleted_0 !this <> 0) then (
              jdrop (jm_processBuiltTick_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_build_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_RTSLayer__uget_logUtil !this) (jgetf_EXCEPTION (j_RTSLayer__uget_commonStrings !this)) !this (jr_str "processTick") !l_e);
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
and j_RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    0
and j_RTSLayer__m_reload_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayer__m_onMovement_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
  let this = alloc this in
  let p_trackingEvent = alloc p_trackingEvent in
    let l_trackingEvent = alloc !p_trackingEvent in
    0
and j_RTSLayer__m_onMovementFound_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
  let this = alloc this in
  let p_trackingEvent = alloc p_trackingEvent in
    let l_trackingEvent = alloc !p_trackingEvent in
    0
and j_RTSLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewX = alloc (jm_getX_0 !l_viewPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_viewY = alloc (jm_getY_0 !l_viewPosition) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimationInterface_0 !this) !l_graphics !l_viewX !l_viewY);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RTSLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    0
and j_RTSLayer__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__sget_id ())
and j_RTSLayer__m_downgrade_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_downgrade_1__hO (j_RTSLayer__uget_rtsLayerUtil !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_upgrade_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_upgrade_1__hO (j_RTSLayer__uget_rtsLayerUtil !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_isCompleted_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_RTSLayer__uget_hackVerticleBuild !this) < (j_RTSLayer__uget_BUILD_VALUE !this)) then (
      0
    ) else (
      1
    )
and j_RTSLayer__m_build_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTimeTNT_0 (j_RTSLayer__uget_buildFrameTimeHelper !this) <> 0) then (
      jdrop (j_RTSLayer__uset_animationInterface !this (j_RTSLayer__uget_buildAnimationInterface !this));
      jdrop (jm_nextFrame_0 (j_RTSLayer__uget_verticleBuildAnimationInterface !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RTSLayer__uset_hackVerticleBuild !this (ji (jw ((j_RTSLayer__uget_hackVerticleBuild !this) + 1))))
    ));
    jdrop (j_RTSLayer__uset_percentCompleteP !this (jidiv (ji (jw (100 * (j_RTSLayer__uget_hackVerticleBuild !this)))) (j_RTSLayer__uget_BUILD_VALUE !this)));
    jdrop (jm_updateInfo_0 (jm_getHudPaintable_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSLayer__m_isSelfUpgradeable_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RTSLayer__m_getCost_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCost_1__hO (j_RTSLayer__uget_rtsLayerUtil !this) !this)
and j_RTSLayer__m_getDowngradeCost_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDowngradeCost_1__hO (j_RTSLayer__uget_rtsLayerUtil !this) !this)
and j_RTSLayer__m_getUpgradeCost_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getUpgradeCost_1__hO (j_RTSLayer__uget_rtsLayerUtil !this) !this)
and j_RTSLayer__m_isUpgradeable_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getLevel_0 !this) < (jm_getMaxLevel_0 !this)) then (
      1
    ) else (
      0
    )
and j_RTSLayer__m_isDowngradeable_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getLevel_0 !this) > 1) then (
      1
    ) else (
      0
    )
and j_RTSLayer__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_level !this)
and j_RTSLayer__m_setLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (j_RTSLayer__uset_level !this !l_level);
    0
and j_RTSLayer__m_getVerticleBuildAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_verticleBuildAnimationInterface !this)
and j_RTSLayer__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_animationInterface !this)
and j_RTSLayer__m_setAnimationInterface_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_RTSLayer__uset_animationInterface !this !l_animationInterface);
    0
and j_RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface (this:int) (p_targetGameLayer:int) : ML int =
  let this = alloc this in
  let p_targetGameLayer = alloc p_targetGameLayer in
    let l_targetGameLayer = alloc !p_targetGameLayer in
    let l_anotherTargetDistance = alloc (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (j_RTSLayer__uget_layerDistanceUtil !this) !this !l_targetGameLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_waypointBehaviorBase = alloc (jm_getWaypointBehavior_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int !l_waypointBehaviorBase !l_targetGameLayer !l_anotherTargetDistance);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RTSLayer__m_createHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_getHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_getMaxLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_maxLevel !this)
and j_RTSLayer__m_setMaxLevel_1__pI (this:int) (p_maxLevel:int) : ML int =
  let this = alloc this in
  let p_maxLevel = alloc p_maxLevel in
    let l_maxLevel = alloc !p_maxLevel in
    jdrop (j_RTSLayer__uset_maxLevel !this !l_maxLevel);
    0
and j_RTSLayer__m_getHealthInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_healthInterface !this)
and j_RTSLayer__m_setHealthInterface_1__pO__xHealth (this:int) (p_healthInterface:int) : ML int =
  let this = alloc this in
  let p_healthInterface = alloc p_healthInterface in
    let l_healthInterface = alloc !p_healthInterface in
    jdrop (j_RTSLayer__uset_healthInterface !this !l_healthInterface);
    0
and j_RTSLayer__m_getRTSFormInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_rtsFormInput !this)
and j_RTSLayer__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_destroyed !this)
and j_RTSLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_RTSLayer__uset_destroyed !this !l_destroyed);
    (if (jm_isDestroyed_0 !this <> 0) then (
      jdrop (jm_add_1__hO (j_DestroyedLayerProcessor__s_getInstance_0 ()) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_removeListener_1__hO (j_ViewPositionEventHandler__s_getInstance_0 ()) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSLayer__m_getEndGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getOccupyingGeographicMapCellPositionList_0 (j_RTSLayer__uget_geographicMapCellPositionAreaBase !this))
and j_RTSLayer__m_getGeographicMapCellPositionArea_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_geographicMapCellPositionAreaBase !this)
and j_RTSLayer__m_shouldHandleStartSameAsEnd_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface (this:int) (p_ownerLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    0
and j_RTSLayer__m_getWaypointBehavior_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_getParentLayer_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_getRTSLayer2LogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_rtsLayer2LogHelper !this)
and j_RTSLayer__m_getWaypointLogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_waypointLogHelperP !this)
and j_RTSLayer__m_getWaypoint2LogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_waypoint2LogHelperP !this)
and j_RTSLayer__m_getWaypointRunnableLogHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_waypointRunnableLogHelperP !this)
and j_RTSLayer__m_shouldAddWaypointFromBuilding_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayer__m_getCaptionAnimationHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_isShowMoreCaptionStates_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_showMoreCaptionStates !this)
and j_RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (this:int) (p_geographicMapCellHistory:int) (p_geographicMapCellPositionBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_geographicMapCellPositionBasicArrayList = alloc p_geographicMapCellPositionBasicArrayList in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_geographicMapCellPositionBasicArrayList = alloc !p_geographicMapCellPositionBasicArrayList in
    0
and j_RTSLayer__m_getCurrentGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_getTopLeftGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (this:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_pathsList = alloc p_pathsList in
    let l_pathsList = alloc !p_pathsList in
    0
and j_RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    0
and j_RTSLayer__m_setLoad_1__pI (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    0
and j_RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_trackTo_1__pS (this:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_reason = alloc p_reason in
    let l_reason = alloc !p_reason in
    0
and j_RTSLayer__m_trackToDXY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    0
and j_RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayer__m_getTrackingEvent_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this:int) (p_allbinaryLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
  let p_cellPosition = alloc p_cellPosition in
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    let l_cellPosition = alloc !p_cellPosition in
    0
and j_RTSLayer__m_allStop_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayer__s_getMinStaticType_0 () : ML int =
    jdrop (j_RTSLayer__clinit ());
    1
and j_RTSLayer__s_getMaxStaticType_0 () : ML int =
    jdrop (j_RTSLayer__clinit ());
    4
and j_RTSLayer__s_isRTSLayer_1__pO (p_layerInterface:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
    jdrop (j_RTSLayer__clinit ());
    let l_layerInterface = alloc !p_layerInterface in
    if (if ((jm_getType_0 !l_layerInterface) >= (j_RTSLayer__s_getMinStaticType_0 ())) then ((jm_getType_0 !l_layerInterface) <= (j_RTSLayer__s_getMaxStaticType_0 ())) else false) then (
      1
    ) else (
      0
    )
and j_RTSLayer__m_implmentsTickableInterface_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RTSLayer__m_implmentsGameInputInterface_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RTSLayer__m_getRootName_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_rootName !this)
and j_RTSLayer__m_getRotationAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface !this)
and j_RTSLayer__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setFrame_1__hI (jm_getRotationAnimationInterface_0 !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation (this:int) (p_rotationAnimationInterface:int) : ML int =
  let this = alloc this in
  let p_rotationAnimationInterface = alloc p_rotationAnimationInterface in
    let l_rotationAnimationInterface = alloc !p_rotationAnimationInterface in
    jdrop (j_RTSLayer__uset_indexedButShouldBeRotationAnimationInterface !this !l_rotationAnimationInterface);
    0

