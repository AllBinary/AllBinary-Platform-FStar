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
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
let j_PrimaryWaypointHelper__sinit : ref int = alloc 0
let j_PrimaryWaypointHelper__sv_instance : ref int = alloc 0
and j_PrimaryWaypointHelper__sget_instance () : ML int =
    jdrop (j_PrimaryWaypointHelper__clinit ());
    !j_PrimaryWaypointHelper__sv_instance
and j_PrimaryWaypointHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PrimaryWaypointHelper__clinit ());
    j_PrimaryWaypointHelper__sv_instance := !v;
    !v
and j_PrimaryWaypointHelper__clinit () : ML int =
    if (!j_PrimaryWaypointHelper__sinit <> 0) then (
      0
    ) else (
      j_PrimaryWaypointHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PrimaryWaypointHelper__sv_instance := (j_PrimaryWaypointHelper__new_0 ());
      0
    )
and j_PrimaryWaypointHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PrimaryWaypointHelper__uset_waypointLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PrimaryWaypointHelper__s_getInstance_0 () : ML int =
    jdrop (j_PrimaryWaypointHelper__clinit ());
    (j_PrimaryWaypointHelper__sget_instance ())
and j_PrimaryWaypointHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PrimaryWaypointHelper__initFields !this);
      0
    )
and j_PrimaryWaypointHelper__new_0 () : ML int =
    jdrop (j_PrimaryWaypointHelper__clinit ());
    let this = alloc (jnew jcid_PrimaryWaypointHelper jsize_PrimaryWaypointHelper) in
    jdrop (j_PrimaryWaypointHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PrimaryWaypointHelper__m_getWaypointLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimaryWaypointHelper__uget_waypointLayer !this)
and j_PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer (this:int) (p_waypointLayer:int) : ML int =
  let this = alloc this in
  let p_waypointLayer = alloc p_waypointLayer in
    let l_waypointLayer = alloc !p_waypointLayer in
    jdrop (j_PrimaryWaypointHelper__uset_waypointLayer !this !l_waypointLayer);
    0

