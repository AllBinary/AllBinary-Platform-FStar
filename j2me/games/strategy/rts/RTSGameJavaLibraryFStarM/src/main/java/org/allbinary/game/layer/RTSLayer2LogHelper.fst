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
// jpackage org.allbinary.game.layer
// jclass RTSLayer2LogHelper extends Object
let j_RTSLayer2LogHelper__sinit : ref int = alloc 0
let j_RTSLayer2LogHelper__sv_instance : ref int = alloc 0
and j_RTSLayer2LogHelper__sget_instance () : ML int =
    jdrop (j_RTSLayer2LogHelper__clinit ());
    !j_RTSLayer2LogHelper__sv_instance
and j_RTSLayer2LogHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayer2LogHelper__clinit ());
    j_RTSLayer2LogHelper__sv_instance := !v;
    !v
and j_RTSLayer2LogHelper__clinit () : ML int =
    if (!j_RTSLayer2LogHelper__sinit <> 0) then (
      0
    ) else (
      j_RTSLayer2LogHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RTSLayer2LogHelper__sv_instance := (j_RTSLayer2LogHelper__new_0 ());
      0
    )
and j_RTSLayer2LogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayer2LogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSLayer2LogHelper__initFields !this)
    )
and j_RTSLayer2LogHelper__new_0 () : ML int =
    jdrop (j_RTSLayer2LogHelper__clinit ());
    let this = alloc (jnew jcid_RTSLayer2LogHelper jsize_RTSLayer2LogHelper) in
    jdrop (j_RTSLayer2LogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayer2LogHelper__s_getInstance_0 () : ML int =
    jdrop (j_RTSLayer2LogHelper__clinit ());
    (j_RTSLayer2LogHelper__sget_instance ())
and j_RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    0
and j_RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    0
and j_RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    0
and j_RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    0
and j_RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    0
and j_RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    0
and j_RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    0
and j_RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    0
and j_RTSLayer2LogHelper__m_buildingLeft_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayer2LogHelper__m_buildingRight_0 (this:int) : ML int =
  let this = alloc this in
    0

