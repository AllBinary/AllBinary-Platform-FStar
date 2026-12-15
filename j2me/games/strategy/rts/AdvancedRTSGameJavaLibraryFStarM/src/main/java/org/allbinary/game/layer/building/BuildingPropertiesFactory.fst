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
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
let j_BuildingPropertiesFactory__sinit : ref int = alloc 0
let j_BuildingPropertiesFactory__sv_instance : ref int = alloc 0
and j_BuildingPropertiesFactory__sget_instance () : ML int =
    jdrop (j_BuildingPropertiesFactory__clinit ());
    !j_BuildingPropertiesFactory__sv_instance
and j_BuildingPropertiesFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BuildingPropertiesFactory__clinit ());
    j_BuildingPropertiesFactory__sv_instance := !v;
    !v
and j_BuildingPropertiesFactory__clinit () : ML int =
    if (!j_BuildingPropertiesFactory__sinit <> 0) then (
      0
    ) else (
      j_BuildingPropertiesFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BuildingPropertiesFactory__sv_instance := (j_BuildingPropertiesFactory__new_0 ());
      0
    )
and j_BuildingPropertiesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingPropertiesFactory__uset_damageFloatersPaintableInterface !this (j_NullPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BuildingPropertiesFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BuildingPropertiesFactory__initFields !this)
    )
and j_BuildingPropertiesFactory__new_0 () : ML int =
    jdrop (j_BuildingPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_BuildingPropertiesFactory jsize_BuildingPropertiesFactory) in
    jdrop (j_BuildingPropertiesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingPropertiesFactory__s_getInstance_0 () : ML int =
    jdrop (j_BuildingPropertiesFactory__clinit ());
    (j_BuildingPropertiesFactory__sget_instance ())
and j_BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
    let l_buildingLayer = alloc !p_buildingLayer in
    (ji (jw ((jidiv 10000 (jm_getMaxLevel_0 !l_buildingLayer)) + (jirem 10000 (jm_getMaxLevel_0 !l_buildingLayer)))))
and j_BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_buildingLayer = alloc !p_buildingLayer in
    let l_damageFloaters = alloc (j_DamageFloaters__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_DAMAGE_FLOATERS (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
        l_damageFloaters := (j_PtsDamageFloaters__new_1 !l_buildingLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_BuildingPropertiesFactory__uset_damageFloatersPaintableInterface !this !l_damageFloaters)
      ) else (
        l_damageFloaters := (j_DamageFloaters__new_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_damageFloaters
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_buildingLayer = alloc !p_buildingLayer in
    let l_healthBar = alloc (j_NullPaintable__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_HEALTH_BARS (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
        l_healthBar := (j_HealthBar__new_4 !l_buildingLayer (jm_getHealthInterface_0 !l_buildingLayer) (j_HealthBarTwodAnimation__new_2 !l_buildingLayer (jgetf_BOTTOMLEFT (j_BasicHudFactory__s_getInstance_0 ()))) (-1));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_healthBar
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingPropertiesFactory__m_getHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()))
and j_BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
    let l_buildingLayer = alloc !p_buildingLayer in
    (j_TrackingEvent__new_1 !l_buildingLayer)

