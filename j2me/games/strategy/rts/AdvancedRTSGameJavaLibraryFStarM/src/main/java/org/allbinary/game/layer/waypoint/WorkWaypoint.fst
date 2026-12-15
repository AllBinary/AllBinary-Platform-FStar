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
// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
let j_WorkWaypoint__sinit : ref int = alloc 0
let j_WorkWaypoint__sv_ID : ref int = alloc 0
and j_WorkWaypoint__sget_ID () : ML int =
    jdrop (j_WorkWaypoint__clinit ());
    !j_WorkWaypoint__sv_ID
and j_WorkWaypoint__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WorkWaypoint__clinit ());
    j_WorkWaypoint__sv_ID := !v;
    !v
and j_WorkWaypoint__clinit () : ML int =
    if (!j_WorkWaypoint__sinit <> 0) then (
      0
    ) else (
      j_WorkWaypoint__sinit := 1;
      jdrop (j_Waypoint__clinit ());
      j_WorkWaypoint__sv_ID := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 25);
      0
    )
and j_WorkWaypoint__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkWaypoint__init_1 (this:int) (p_ownerLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    jdrop (j_Waypoint__init_2 !this !l_ownerLayer (j_WorkSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkWaypoint__initFields !this);
      0
    )
and j_WorkWaypoint__new_1 (p_ownerLayer:int) : ML int =
  let p_ownerLayer = alloc p_ownerLayer in
    jdrop (j_WorkWaypoint__clinit ());
    let this = alloc (jnew jcid_WorkWaypoint jsize_WorkWaypoint) in
    jdrop (j_WorkWaypoint__init_1 !this !p_ownerLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkWaypoint__m_visit_1__pO__xUnitLayer (this:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_unitLayer = alloc !p_unitLayer in
    if ((jr_aget (jm_getGroupInterface_0 !l_unitLayer) 0) <> (jr_aget (jm_getGroupInterface_0 (j_WorkWaypoint__uget_ownerLayer !this)) 0)) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (jm_getConnectedWaypointList_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_size > 0) then (
          let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 (jm_getGeographicMapCellPositionArea_0 (j_WorkWaypoint__uget_ownerLayer !this))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_outOfResources = alloc 1 in
          let l_geologicalGeographicMapCellPosition = alloc 0 in
          let l_geologicalResource = alloc 0 in
          (
            let l_index = alloc (jm_size_0 !l_occupyList) in
            let jfirst_N79346 = alloc true in
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    jfirst_N79346 := false;
                    (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                      raise JBreak
                    ));
                    l_geologicalGeographicMapCellPosition := (jm_get_1__hI !l_occupyList !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_geologicalResource := (jm_getGeologicalResource_0 !l_geologicalGeographicMapCellPosition);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getTotal_0 !l_geologicalResource) >= 1) then (
                      l_outOfResources := 0;
                      let l_maxResourceLoad = alloc (jm_getMaxResourceLoad_0 !l_unitLayer) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_removeAt_1 !l_geologicalResource !l_maxResourceLoad);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setLoad_1__hI !l_unitLayer !l_maxResourceLoad);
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
            (jres := 0; raise JRet)
          ));
          let l_waypointInfoHudPaintable = alloc (jm_getHudPaintable_0 (j_WorkWaypoint__uget_ownerLayer !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((j_WorkWaypoint__uget_ownerLayer !this) = (jm_getRtsLayer_0 !l_waypointInfoHudPaintable)) then (
            jdrop (jm_updateSelectionInfo_0 !l_waypointInfoHudPaintable);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (!l_outOfResources = 0) then (
            let l_unitWaypointBehavior = alloc (jm_getWaypointBehavior_0 !l_unitLayer) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_rtsLayer = alloc 0 in
            (try (
              let rec jloop3 () : ML unit =
                if ((jm_size_0 (jm_getConnectedWaypointList_0 !this)) > 0) then (
                  (
                    l_rtsLayer := (jm_get_1__hI (jm_getConnectedWaypointList_0 !this) 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_isDestroyed_0 !l_rtsLayer <> 0) then (
                      jdrop (jm_remove_1__hO__xRTSLayer (jm_getConnectedWaypointList_0 !this) !l_rtsLayer);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_insertWaypoint_2__hIO__xint_RTSLayer !l_unitWaypointBehavior 0 !l_rtsLayer);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    ))
                  );
                  jloop3 ()
                ) in
              jloop3 ()
            ) with | JBreak -> () | e -> raise e);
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
and j_WorkWaypoint__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    2

