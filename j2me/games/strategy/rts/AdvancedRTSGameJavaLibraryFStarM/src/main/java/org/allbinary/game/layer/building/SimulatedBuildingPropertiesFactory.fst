//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
let j_SimulatedBuildingPropertiesFactory__sinit : ref int = alloc 0
let j_SimulatedBuildingPropertiesFactory__sv_instanceC : ref int = alloc 0
and j_SimulatedBuildingPropertiesFactory__sget_instanceC () : ML int =
    jdrop (j_SimulatedBuildingPropertiesFactory__clinit ());
    !j_SimulatedBuildingPropertiesFactory__sv_instanceC
and j_SimulatedBuildingPropertiesFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SimulatedBuildingPropertiesFactory__clinit ());
    j_SimulatedBuildingPropertiesFactory__sv_instanceC := !v;
    !v
and j_SimulatedBuildingPropertiesFactory__clinit () : ML int =
    if (!j_SimulatedBuildingPropertiesFactory__sinit <> 0) then (
      0
    ) else (
      j_SimulatedBuildingPropertiesFactory__sinit := 1;
      jdrop (j_BuildingPropertiesFactory__clinit ());
      j_SimulatedBuildingPropertiesFactory__sv_instanceC := (j_SimulatedBuildingPropertiesFactory__new_0 ());
      0
    )
and j_SimulatedBuildingPropertiesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimulatedBuildingPropertiesFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingPropertiesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SimulatedBuildingPropertiesFactory__initFields !this)
    )
and j_SimulatedBuildingPropertiesFactory__new_0 () : ML int =
    jdrop (j_SimulatedBuildingPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_SimulatedBuildingPropertiesFactory jsize_SimulatedBuildingPropertiesFactory) in
    jdrop (j_SimulatedBuildingPropertiesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimulatedBuildingPropertiesFactory__s_getInstance_0 () : ML int =
    jdrop (j_SimulatedBuildingPropertiesFactory__clinit ());
    (j_SimulatedBuildingPropertiesFactory__sget_instanceC ())
and j_SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
    let l_buildingLayer = alloc !p_buildingLayer in
    0
and j_SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
    let l_buildingLayer = alloc !p_buildingLayer in
    let l_damageFloaters = alloc (j_DamageFloaters__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface !this !l_damageFloaters);
      !l_damageFloaters
    )
and j_SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
    let l_buildingLayer = alloc !p_buildingLayer in
    (j_NullPaintable__s_getInstance_0 ())
and j_SimulatedBuildingPropertiesFactory__m_getHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
and j_SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
    let l_buildingLayer = alloc !p_buildingLayer in
    (j_TrackingEvent__new_1 (j_TrackingEventHandler__s_getInstance_0 ()))

