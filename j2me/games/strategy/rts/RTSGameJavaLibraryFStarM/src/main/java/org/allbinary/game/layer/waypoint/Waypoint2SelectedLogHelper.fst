//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
let j_Waypoint2SelectedLogHelper__sinit : ref int = alloc 0
let j_Waypoint2SelectedLogHelper__sv_instanceC : ref int = alloc 0
and j_Waypoint2SelectedLogHelper__sget_instanceC () : ML int =
    jdrop (j_Waypoint2SelectedLogHelper__clinit ());
    !j_Waypoint2SelectedLogHelper__sv_instanceC
and j_Waypoint2SelectedLogHelper__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Waypoint2SelectedLogHelper__clinit ());
    j_Waypoint2SelectedLogHelper__sv_instanceC := !v;
    !v
and j_Waypoint2SelectedLogHelper__clinit () : ML int =
    if (!j_Waypoint2SelectedLogHelper__sinit <> 0) then (
      0
    ) else (
      j_Waypoint2SelectedLogHelper__sinit := 1;
      jdrop (j_Waypoint2LogHelper__clinit ());
      j_Waypoint2SelectedLogHelper__sv_instanceC := (j_Waypoint2SelectedLogHelper__new_0 ());
      0
    )
and j_Waypoint2SelectedLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Waypoint2SelectedLogHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Waypoint2SelectedLogHelper__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Waypoint2SelectedLogHelper__uset_positionStrings !this (j_PositionStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Waypoint2SelectedLogHelper__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET !this (jr_str " Enemy Possible Target: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_Waypoint2SelectedLogHelper__uset_CLOSE_RANGE !this (jr_str "closeRange: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_Waypoint2SelectedLogHelper__uset_SENSOR_RANGE !this (jr_str " sensorRange: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_Waypoint2SelectedLogHelper__uset_ONLY_TARGETS !this (jr_str " Only Targets: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE !this (jr_str " isShorterThanCurrentTargetDistance: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED !this (jr_str " isCurrentTargetDestroyed: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE !this (jr_str " isCurrentTargetNotAvailable: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET !this (jr_str "selected: processPossibleTarget1"));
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
and j_Waypoint2SelectedLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Waypoint2LogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Waypoint2SelectedLogHelper__initFields !this)
    )
and j_Waypoint2SelectedLogHelper__new_0 () : ML int =
    jdrop (j_Waypoint2SelectedLogHelper__clinit ());
    let this = alloc (jnew jcid_Waypoint2SelectedLogHelper jsize_Waypoint2SelectedLogHelper) in
    jdrop (j_Waypoint2SelectedLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Waypoint2SelectedLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_Waypoint2SelectedLogHelper__clinit ());
    (j_Waypoint2SelectedLogHelper__sget_instanceC ())
and j_Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_closeRange:int) (p_sensorRange:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_closeRange = alloc p_closeRange in
  let p_sensorRange = alloc p_sensorRange in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_closeRange = alloc !p_closeRange in
    let l_sensorRange = alloc !p_sensorRange in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_CLOSE_RANGE !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer !l_closeRange);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_SENSOR_RANGE !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_sensorRange);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: initRange"));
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
and j_Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) (p_layerInterface:int) (p_anotherTargetDistance:int) (p_isShorterThanCurrentTargetDistance:int) (p_isCurrentTargetDestroyed:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
  let p_isShorterThanCurrentTargetDistance = alloc p_isShorterThanCurrentTargetDistance in
  let p_isCurrentTargetDestroyed = alloc p_isCurrentTargetDestroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    let l_isShorterThanCurrentTargetDistance = alloc !p_isShorterThanCurrentTargetDistance in
    let l_isCurrentTargetDestroyed = alloc !p_isCurrentTargetDestroyed in
    (if (if (jm_isWaypointListEmptyOrOnlyTargets_0 !l_waypointBehaviorBase <> 0) then (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int !l_waypointBehaviorBase !l_layerInterface !l_anotherTargetDistance <> 0) else false) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_ONLY_TARGETS !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isWaypointListEmptyOrOnlyTargets_0 !l_waypointBehaviorBase));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isShorterThanCurrentTargetDistance);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isCurrentTargetDestroyed);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendboolean_1__hZ !l_stringBuffer (if ((jm_getCurrentTargetLayerInterface_0 !l_waypointBehaviorBase) = 0) then 1 else 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentTargetingStateString_0 !l_waypointBehaviorBase));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_layerInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " anotherTargetDistance: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_anotherTargetDistance);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processPossibleTarget2"));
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
and j_Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentTargetingStateString_0 !l_waypointBehaviorBase));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_layerInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " anotherTargetDistance: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_anotherTargetDistance);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processPossibleTarget3"));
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
and j_Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_waypointBehaviorBase));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " targeting: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_layerInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " at: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_anotherTargetDistance);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " instead of: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentTargetingStateString_0 !l_waypointBehaviorBase));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: setTarget"));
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
and j_Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jr_str "Target Destroyed") !this (jr_str "selected: setTargetPath"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Set Path To Target: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getCurrentTargetLayerInterface_0 !l_waypointBehaviorBase)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) (jm_getCurrentTargetLayerInterface_0 !l_waypointBehaviorBase)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: setTargetPath"));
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
and j_Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) (p_targetLayer:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
  let p_targetLayer = alloc p_targetLayer in
  let p_size = alloc p_size in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_targetLayer = alloc !p_targetLayer in
    let l_size = alloc !p_size in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Size: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Waypoint: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_targetLayer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Target: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) (jm_getCurrentTargetLayerInterface_0 !l_waypointBehaviorBase)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isTrackingWaypoint: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isTrackingWaypoint_0 !l_waypointBehaviorBase));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " WaypointOverridesAttacking: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isWaypointOverridesAttacking_0 !l_waypointBehaviorBase));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processWaypoint"));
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
and j_Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_waypointBehaviorBase:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " currentPathGeographicMapCellPosition: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) (jm_getCurrentPathGeographicMapCellPosition_0 !l_waypointBehaviorBase)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " nextUnvisitedPathGeographicMapCellPosition: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) (jm_getNextUnvisitedPathGeographicMapCellPosition_0 !l_waypointBehaviorBase)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Tracked: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) (jm_getTracked_0 (jm_getCurrentGeographicMapCellHistory_0 !l_waypointBehaviorBase))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processWaypoint"));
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
and j_Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Visited: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xGeographicMapCellPosition (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) !l_geographicMapCellPosition));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processWaypoint"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_reason = alloc p_reason in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_reason = alloc !p_reason in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) !l_reason)) !this (jr_str "turnTo"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_getName_0 !l_associatedAdvancedRTSGameLayer) !this (jr_str "wander"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " Target Destroyed"))) !this (jr_str "selected: processTargeting"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DX_LABEL (j_Waypoint2SelectedLogHelper__uget_positionStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_dx);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DY_LABEL (j_Waypoint2SelectedLogHelper__uget_positionStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_dy);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processTargeting"));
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
and j_Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Targeting Non Waypoint "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DX_LABEL (j_Waypoint2SelectedLogHelper__uget_positionStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_dx);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DY_LABEL (j_Waypoint2SelectedLogHelper__uget_positionStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_dy);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: processTargeting"));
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
and j_Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_waypointLayer:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_waypointLayer = alloc p_waypointLayer in
  let p_reason = alloc p_reason in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_waypointLayer = alloc !p_waypointLayer in
    let l_reason = alloc !p_reason in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_unitWaypointBehavior2));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " remove: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_waypointLayer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " because: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer !l_reason);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: removeWaypoint"));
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
and j_Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_list = alloc p_list in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_list = alloc !p_list in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_Waypoint2SelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_unitWaypointBehavior2));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Waypoints: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xBasicArrayList (j_Waypoint2SelectedLogHelper__uget_stringUtil !this) !l_list));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: removeWaypoint"));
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
and j_Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " Clearing removed waypoint"))) !this (jr_str "selected: removeWaypoint"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " Cleared Target"))) !this (jr_str "selected: clearTarget"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Adding Waypoint to Selected: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_advancedRTSGameLayer));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_getParentLayer_0 !l_advancedRTSGameLayer) <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " With Parent: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getParentLayer_0 !l_advancedRTSGameLayer)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: onWaypointEvent"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_Waypoint2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " - target moved so retargeting"))) !this (jr_str "turnTo"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

