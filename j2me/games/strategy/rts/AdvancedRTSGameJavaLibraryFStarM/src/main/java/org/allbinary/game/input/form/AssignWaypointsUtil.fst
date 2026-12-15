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
// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
let j_AssignWaypointsUtil__sinit : ref int = alloc 0
let j_AssignWaypointsUtil__sv_instance : ref int = alloc 0
and j_AssignWaypointsUtil__sget_instance () : ML int =
    jdrop (j_AssignWaypointsUtil__clinit ());
    !j_AssignWaypointsUtil__sv_instance
and j_AssignWaypointsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AssignWaypointsUtil__clinit ());
    j_AssignWaypointsUtil__sv_instance := !v;
    !v
and j_AssignWaypointsUtil__clinit () : ML int =
    if (!j_AssignWaypointsUtil__sinit <> 0) then (
      0
    ) else (
      j_AssignWaypointsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AssignWaypointsUtil__sv_instance := (j_AssignWaypointsUtil__new_0 ());
      0
    )
and j_AssignWaypointsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AssignWaypointsUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AssignWaypointsUtil__uset_WAYPOINT_EVENT !this (j_RTSLayerEvent__new_1 (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AssignWaypointsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AssignWaypointsUtil__initFields !this)
    )
and j_AssignWaypointsUtil__new_0 () : ML int =
    jdrop (j_AssignWaypointsUtil__clinit ());
    let this = alloc (jnew jcid_AssignWaypointsUtil jsize_AssignWaypointsUtil) in
    jdrop (j_AssignWaypointsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AssignWaypointsUtil__s_getInstance_0 () : ML int =
    jdrop (j_AssignWaypointsUtil__clinit ());
    (j_AssignWaypointsUtil__sget_instance ())
and j_AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer (this:int) (p_unitLayer:int) (p_ownerAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
  let p_ownerAdvancedRTSGameLayer = alloc p_ownerAdvancedRTSGameLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_unitLayer = alloc !p_unitLayer in
    let l_ownerAdvancedRTSGameLayer = alloc !p_ownerAdvancedRTSGameLayer in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_list = alloc (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 !l_ownerAdvancedRTSGameLayer)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_unitWaypointBehavior = alloc (jm_getWaypointBehavior_0 !l_unitLayer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
              let jfirst_N79158 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N79158 then (
                        l_index := (ji (jw (!l_index - 1)))
                      ));
                      jfirst_N79158 := false;
                      (if not (!l_index >= 0) then (
                        raise JBreak
                      ));
                      let l_ownedWaypointLayer = alloc (jm_get_1__hI !l_list !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setRtsLayer_1__hO__xRTSLayer (j_AssignWaypointsUtil__uget_WAYPOINT_EVENT !this) !l_ownedWaypointLayer);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onWaypointEvent_1__hO !l_unitWaypointBehavior (j_AssignWaypointsUtil__uget_WAYPOINT_EVENT !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
            let l_waypointLayer = alloc (jm_getWaypointLayer_0 (j_PrimaryWaypointHelper__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_waypointLayer <> (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())) then (
              jdrop (jm_setRtsLayer_1__hO__xPathFindingLayerInterface (j_AssignWaypointsUtil__uget_WAYPOINT_EVENT !this) !l_waypointLayer);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_onWaypointEvent_1__hO !l_unitWaypointBehavior (j_AssignWaypointsUtil__uget_WAYPOINT_EVENT !this));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_AssignWaypointsUtil__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "set") !l_e);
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

