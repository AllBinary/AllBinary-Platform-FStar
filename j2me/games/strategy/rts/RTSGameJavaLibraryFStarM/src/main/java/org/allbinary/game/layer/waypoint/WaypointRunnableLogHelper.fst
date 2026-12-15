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
// jclass WaypointRunnableLogHelper extends Object
let j_WaypointRunnableLogHelper__sinit : ref int = alloc 0
let j_WaypointRunnableLogHelper__sv_instance : ref int = alloc 0
and j_WaypointRunnableLogHelper__sget_instance () : ML int =
    jdrop (j_WaypointRunnableLogHelper__clinit ());
    !j_WaypointRunnableLogHelper__sv_instance
and j_WaypointRunnableLogHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointRunnableLogHelper__clinit ());
    j_WaypointRunnableLogHelper__sv_instance := !v;
    !v
and j_WaypointRunnableLogHelper__clinit () : ML int =
    if (!j_WaypointRunnableLogHelper__sinit <> 0) then (
      0
    ) else (
      j_WaypointRunnableLogHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WaypointRunnableLogHelper__sv_instance := (j_WaypointRunnableLogHelper__new_0 ());
      0
    )
and j_WaypointRunnableLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointRunnableLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointRunnableLogHelper__initFields !this)
    )
and j_WaypointRunnableLogHelper__new_0 () : ML int =
    jdrop (j_WaypointRunnableLogHelper__clinit ());
    let this = alloc (jnew jcid_WaypointRunnableLogHelper jsize_WaypointRunnableLogHelper) in
    jdrop (j_WaypointRunnableLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointRunnableLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_WaypointRunnableLogHelper__clinit ());
    (j_WaypointRunnableLogHelper__sget_instance ())
and j_WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    0
and j_WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    0

