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
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
let j_WaypointPathRunnable__sinit : ref int = alloc 0
and j_WaypointPathRunnable__clinit () : ML int =
    if (!j_WaypointPathRunnable__sinit <> 0) then (
      0
    ) else (
      j_WaypointPathRunnable__sinit := 1;
      jdrop (j_WaypointPathRunnableBase__clinit ());
      0
    )
and j_WaypointPathRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointPathRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointPathRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointPathRunnableBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointPathRunnable__initFields !this);
      0
    )
and j_WaypointPathRunnable__new_0 () : ML int =
    jdrop (j_WaypointPathRunnable__clinit ());
    let this = alloc (jnew jcid_WaypointPathRunnable jsize_WaypointPathRunnable) in
    jdrop (j_WaypointPathRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointPathRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (j_WaypointPathRunnable__uget_pathFindingLayer !this)) (j_WaypointPathRunnable__uget_pathFindingLayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_waypointBehavior = alloc (jm_getWaypointBehavior_0 (j_WaypointPathRunnable__uget_pathFindingLayer !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 (j_WaypointPathRunnable__uget_pathFindingLayer !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_geographicMapCellPosition = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Should never be running here")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setWaypointPathsList_1__hU !l_waypointBehavior (jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (j_WaypointPathRunnable__uget_targetPathFindingLayer !this))) !l_geographicMapCellPosition));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (j_WaypointPathRunnable__uget_pathFindingLayer !this)) (j_WaypointPathRunnable__uget_pathFindingLayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Thread__s_sleep_1__hU (jladd 15 (ji (jw ((j_WaypointPathRunnable__uget_priorityP !this) * 2)))));
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_WaypointPathRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRunning_1__hZ !this 0);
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
and j_WaypointPathRunnable__m_isDone_0 (this:int) : ML int =
  let this = alloc this in
    1

