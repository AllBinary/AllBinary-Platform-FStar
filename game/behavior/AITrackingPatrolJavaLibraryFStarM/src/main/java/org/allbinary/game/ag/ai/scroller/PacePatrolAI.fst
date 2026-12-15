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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
let j_PacePatrolAI__sinit : ref int = alloc 0
and j_PacePatrolAI__clinit () : ML int =
    if (!j_PacePatrolAI__sinit <> 0) then (
      0
    ) else (
      j_PacePatrolAI__sinit := 1;
      jdrop (j_BasePatrolAI__clinit ());
      0
    )
and j_PacePatrolAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PacePatrolAI__uset_isFollowLimitedByTerrain !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PacePatrolAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasePatrolAI__init_3 !this !l_hashtable !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PacePatrolAI__initFields !this);
      jdrop (jm_addListenerInterface_1__hO (j_TrackingEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PacePatrolAI__uset_trackingList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PacePatrolAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_PacePatrolAI__clinit ());
    let this = alloc (jnew jcid_PacePatrolAI jsize_PacePatrolAI) in
    jdrop (j_PacePatrolAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_direction = alloc (jm_setFiringDirectionForTargetIfInRange_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_direction = (jgetf_LEFT !l_directionFactory)) then (
            (if (if ((j_PacePatrolAI__uget_lastKeyDirection !this) <> (j_PacePatrolAI__uget_keyDirection !this)) then true else ((j_PacePatrolAI__uget_isFollowLimitedByTerrain !this) = 0)) then (
              jdrop (j_BasePatrolAI__m_processKeyAI_1__hU !this (j_Canvas__sget_LEFT ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (j_PacePatrolAI__uset_keyDirection !this (j_Canvas__sget_LEFT ()));
            jdrop (j_PacePatrolAI__uset_lastKeyDirection !this (j_PacePatrolAI__uget_keyDirection !this));
            jdrop (j_PacePatrolAI__uset_xTotalDistance !this 0);
            jdrop (j_BasePatrolAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_direction = (jgetf_RIGHT !l_directionFactory)) then (
              (if (if ((j_PacePatrolAI__uget_lastKeyDirection !this) <> (j_PacePatrolAI__uget_keyDirection !this)) then true else ((j_PacePatrolAI__uget_isFollowLimitedByTerrain !this) = 0)) then (
                jdrop (j_BasePatrolAI__m_processKeyAI_1__hU !this (j_Canvas__sget_RIGHT ()));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (j_PacePatrolAI__uset_keyDirection !this (j_Canvas__sget_RIGHT ()));
              jdrop (j_PacePatrolAI__uset_lastKeyDirection !this (j_PacePatrolAI__uget_keyDirection !this));
              jdrop (j_PacePatrolAI__uset_xTotalDistance !this 0);
              jdrop (j_BasePatrolAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (j_BasePatrolAI__m_processKeyAI_1__hU !this (j_PacePatrolAI__uget_keyDirection !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 (this:int) : ML int =
  let this = alloc this in
    let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_direction = alloc (jgetf_NOT_BORDERED_WITH !l_directionFactory) in
        let l_lastTrackingEvent = alloc 0 in
        let l_lastTrackingLayerInterface = alloc 0 in
        let l_directionCompositeInterface = alloc 0 in
        let l_size = alloc (jm_size_0 (j_PacePatrolAI__uget_trackingList !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N79412 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N79412 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N79412 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_lastTrackingEvent := (jm_get_1__hI (j_PacePatrolAI__uget_trackingList !this) 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_lastTrackingLayerInterface := (jm_getLayerInterface_0 !l_lastTrackingEvent);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_x = alloc (jm_getXP_0 !l_lastTrackingLayerInterface) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_y = alloc (jm_getYP_0 !l_lastTrackingLayerInterface) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_yDistance = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_ownerLayerInterface) - !l_y))) - (jm_getHeight_0 !l_ownerLayerInterface)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_xDistance = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_ownerLayerInterface) - !l_x))) - (jm_getWidth_0 !l_ownerLayerInterface)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_absXDistance = alloc (jr_iabs !l_xDistance) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_absYDistance = alloc (jr_iabs !l_yDistance) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_absYDistance <= 100) then (
                      (if (!l_absXDistance < (jidiv (j_PacePatrolAI__u_getFiringDistance_0 !this) 2)) then (
                        l_directionCompositeInterface := (jm_getOwnerLayerInterface_0 !this);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (if (!l_xDistance < 0) then ((jm_getDirection_0 !l_directionCompositeInterface) = (jgetf_RIGHT !l_directionFactory)) else false) then (
                          l_direction := (jgetf_RIGHT !l_directionFactory)
                        ) else (
                          (if (if (!l_xDistance > 0) then ((jm_getDirection_0 !l_directionCompositeInterface) = (jgetf_LEFT !l_directionFactory)) else false) then (
                            l_direction := (jgetf_LEFT !l_directionFactory)
                          ))
                        ))
                      ))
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
            !l_direction
          )
        )
      )
    )
and j_PacePatrolAI__m_disable_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PacePatrolAI__m_onMovement_1__pO__xTrackingEvent (this:int) (p_trackingEvent:int) : ML int =
  let this = alloc this in
  let p_trackingEvent = alloc p_trackingEvent in
    let l_trackingEvent = alloc !p_trackingEvent in
    jdrop (jm_clear_0 (j_PacePatrolAI__uget_trackingList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xTrackingEvent (j_PacePatrolAI__uget_trackingList !this) !l_trackingEvent);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PacePatrolAI__m_getFiringDistance_0 (this:int) : ML int =
  let this = alloc this in
    (j_PacePatrolAI__uget_firingDistance !this)
and j_PacePatrolAI__m_setFiringDistance_1__pI (this:int) (p_firingDistance:int) : ML int =
  let this = alloc this in
  let p_firingDistance = alloc p_firingDistance in
    let l_firingDistance = alloc !p_firingDistance in
    jdrop (j_PacePatrolAI__uset_firingDistance !this !l_firingDistance);
    0

