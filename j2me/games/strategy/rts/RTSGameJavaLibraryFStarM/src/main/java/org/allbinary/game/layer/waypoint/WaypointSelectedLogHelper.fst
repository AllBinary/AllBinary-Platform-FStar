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
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
let j_WaypointSelectedLogHelper__sinit : ref int = alloc 0
let j_WaypointSelectedLogHelper__sv_instanceC : ref int = alloc 0
and j_WaypointSelectedLogHelper__sget_instanceC () : ML int =
    jdrop (j_WaypointSelectedLogHelper__clinit ());
    !j_WaypointSelectedLogHelper__sv_instanceC
and j_WaypointSelectedLogHelper__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointSelectedLogHelper__clinit ());
    j_WaypointSelectedLogHelper__sv_instanceC := !v;
    !v
and j_WaypointSelectedLogHelper__clinit () : ML int =
    if (!j_WaypointSelectedLogHelper__sinit <> 0) then (
      0
    ) else (
      j_WaypointSelectedLogHelper__sinit := 1;
      jdrop (j_WaypointLogHelper__clinit ());
      j_WaypointSelectedLogHelper__sv_instanceC := (j_WaypointSelectedLogHelper__new_0 ());
      0
    )
and j_WaypointSelectedLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointSelectedLogHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointSelectedLogHelper__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WaypointSelectedLogHelper__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WaypointSelectedLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointSelectedLogHelper__initFields !this)
    )
and j_WaypointSelectedLogHelper__new_0 () : ML int =
    jdrop (j_WaypointSelectedLogHelper__clinit ());
    let this = alloc (jnew jcid_WaypointSelectedLogHelper jsize_WaypointSelectedLogHelper) in
    jdrop (j_WaypointSelectedLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointSelectedLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_WaypointSelectedLogHelper__clinit ());
    (j_WaypointSelectedLogHelper__sget_instanceC ())
and j_WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) : ML int =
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
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " onWaypointEvent: "));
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
            jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "onWaypointEvent"));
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
and j_WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) : ML int =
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
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Adding Waypoint: "));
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
            jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: onWaypointEvent"));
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
and j_WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
  let p_list = alloc p_list in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    let l_list = alloc !p_list in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Waypoints: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xBasicArrayList (j_WaypointSelectedLogHelper__uget_stringUtil !this) !l_list));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: onWaypointEvent"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_index:int) (p_rtsLayer:int) (p_waypointName:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_index = alloc p_index in
  let p_rtsLayer = alloc p_rtsLayer in
  let p_waypointName = alloc p_waypointName in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_index = alloc !p_index in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_waypointName = alloc !p_waypointName in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_WaypointSelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_waypointName);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Insert: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_rtsLayer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " for Waypoint: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: insertWaypoint"));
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
and j_WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_index:int) (p_rtsLayer:int) (p_waypointName:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_index = alloc p_index in
  let p_rtsLayer = alloc p_rtsLayer in
  let p_waypointName = alloc p_waypointName in
  let p_list = alloc p_list in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_index = alloc !p_index in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_waypointName = alloc !p_waypointName in
    let l_list = alloc !p_list in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_WaypointSelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_waypointName);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Insert: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_rtsLayer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Waypoints: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xBasicArrayList (j_WaypointSelectedLogHelper__uget_stringUtil !this) !l_list));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: insertWaypoint"));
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
and j_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_pathsList = alloc p_pathsList in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_pathsList = alloc !p_pathsList in
    let l_size = alloc (jm_size_0 !l_pathsList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_WaypointSelectedLogHelper__uget_commonSeps !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_CommonLabels__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " -> "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xBasicArrayList (j_WaypointSelectedLogHelper__uget_stringUtil !this) !l_pathsList));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: setRandomGeographicMapCellHistory"));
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
and j_WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " Trying to move away from building"))) !this (jr_str "selected: moveAwayFromBuilding"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior = alloc p_unitWaypointBehavior in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior = alloc !p_unitWaypointBehavior in
    jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jm_getMovementLogicAsString_0 !l_unitWaypointBehavior))) !this (jr_str "needToMove"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " pathsList is null"))) !this (jr_str "setRandomGeographicMapCellHistory"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_existingCurrentPathGeographicMapCellPosition:int) (p_currentPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_existingCurrentPathGeographicMapCellPosition = alloc p_existingCurrentPathGeographicMapCellPosition in
  let p_currentPathGeographicMapCellPosition = alloc p_currentPathGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_existingCurrentPathGeographicMapCellPosition = alloc !p_existingCurrentPathGeographicMapCellPosition in
    let l_currentPathGeographicMapCellPosition = alloc !p_currentPathGeographicMapCellPosition in
    (if (!l_existingCurrentPathGeographicMapCellPosition = 0) then (
      jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " currentPathGeographicMapCellPosition: ")) (jm_toString_1__hO__xGeographicMapCellPosition (j_WaypointSelectedLogHelper__uget_stringUtil !this) !l_currentPathGeographicMapCellPosition))) !this (jr_str "setCurrentPathGeographicMapCellPosition"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_existingNextUnvisitedPathGeographicMapCellPosition:int) (p_nextUnvisitedPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_existingNextUnvisitedPathGeographicMapCellPosition = alloc p_existingNextUnvisitedPathGeographicMapCellPosition in
  let p_nextUnvisitedPathGeographicMapCellPosition = alloc p_nextUnvisitedPathGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_existingNextUnvisitedPathGeographicMapCellPosition = alloc !p_existingNextUnvisitedPathGeographicMapCellPosition in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc !p_nextUnvisitedPathGeographicMapCellPosition in
    (if (!l_existingNextUnvisitedPathGeographicMapCellPosition <> !l_nextUnvisitedPathGeographicMapCellPosition) then (
      jdrop (jm_putF_3__hSOS (j_WaypointSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " nextUnvisitedPathGeographicMapCellPosition: ")) (jm_toString_1__hO__xGeographicMapCellPosition (j_WaypointSelectedLogHelper__uget_stringUtil !this) !l_nextUnvisitedPathGeographicMapCellPosition))) !this (jr_str "setNextUnvisitedPathGeographicMapCellPosition"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

