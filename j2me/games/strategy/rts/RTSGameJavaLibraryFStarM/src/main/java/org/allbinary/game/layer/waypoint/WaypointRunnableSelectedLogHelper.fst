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
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
let j_WaypointRunnableSelectedLogHelper__sinit : ref int = alloc 0
let j_WaypointRunnableSelectedLogHelper__sv_instanceC : ref int = alloc 0
and j_WaypointRunnableSelectedLogHelper__sget_instanceC () : ML int =
    jdrop (j_WaypointRunnableSelectedLogHelper__clinit ());
    !j_WaypointRunnableSelectedLogHelper__sv_instanceC
and j_WaypointRunnableSelectedLogHelper__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointRunnableSelectedLogHelper__clinit ());
    j_WaypointRunnableSelectedLogHelper__sv_instanceC := !v;
    !v
and j_WaypointRunnableSelectedLogHelper__clinit () : ML int =
    if (!j_WaypointRunnableSelectedLogHelper__sinit <> 0) then (
      0
    ) else (
      j_WaypointRunnableSelectedLogHelper__sinit := 1;
      jdrop (j_WaypointRunnableLogHelper__clinit ());
      j_WaypointRunnableSelectedLogHelper__sv_instanceC := (j_WaypointRunnableSelectedLogHelper__new_0 ());
      0
    )
and j_WaypointRunnableSelectedLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointRunnableSelectedLogHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointRunnableSelectedLogHelper__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointRunnableSelectedLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointRunnableLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointRunnableSelectedLogHelper__initFields !this)
    )
and j_WaypointRunnableSelectedLogHelper__new_0 () : ML int =
    jdrop (j_WaypointRunnableSelectedLogHelper__clinit ());
    let this = alloc (jnew jcid_WaypointRunnableSelectedLogHelper jsize_WaypointRunnableSelectedLogHelper) in
    jdrop (j_WaypointRunnableSelectedLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointRunnableSelectedLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_WaypointRunnableSelectedLogHelper__clinit ());
    (j_WaypointRunnableSelectedLogHelper__sget_instanceC ())
and j_WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_WaypointRunnableSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jgetf_START_RUNNABLE (j_WaypointRunnableSelectedLogHelper__uget_commonStrings !this)))) !this (jgetf_RUN (j_WaypointRunnableSelectedLogHelper__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_WaypointRunnableSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jgetf_END_RUNNABLE (j_WaypointRunnableSelectedLogHelper__uget_commonStrings !this)))) !this (jgetf_RUN (j_WaypointRunnableSelectedLogHelper__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

