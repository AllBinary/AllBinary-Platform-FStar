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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
let j_PlayerTopViewCharacterBehavior__sinit : ref int = alloc 0
and j_PlayerTopViewCharacterBehavior__clinit () : ML int =
    if (!j_PlayerTopViewCharacterBehavior__sinit <> 0) then (
      0
    ) else (
      j_PlayerTopViewCharacterBehavior__sinit := 1;
      jdrop (j_TopViewCharacterBehavior__clinit ());
      0
    )
and j_PlayerTopViewCharacterBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerTopViewCharacterBehavior__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerTopViewCharacterBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TopViewCharacterBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlayerTopViewCharacterBehavior__initFields !this)
    )
and j_PlayerTopViewCharacterBehavior__new_0 () : ML int =
    jdrop (j_PlayerTopViewCharacterBehavior__clinit ());
    let this = alloc (jnew jcid_PlayerTopViewCharacterBehavior jsize_PlayerTopViewCharacterBehavior) in
    jdrop (j_PlayerTopViewCharacterBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (this:int) (p_layer:int) (p_direction:int) (p_x:int) (p_y:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_direction = alloc p_direction in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_layer = alloc !p_layer in
    let l_direction = alloc !p_direction in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jm_fireEvent_1__hU (j_TrackingEventHandler__s_getInstance_0 ()) (jm_getNextInstance_1__hO__xAllBinaryLayer (j_TrackingEventCircularStaticPool__s_getInstance_0 ()) !l_layer));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (this:int) (p_layer:int) (p_geographicMapInterfaceArray:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_layer = alloc !p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_basicGeographicMapUtil = alloc (j_BasicGeographicMapUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPosition_3__hAII__xBasicGeographicMapA_int_int !l_basicGeographicMapUtil !l_geographicMapInterfaceArray !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int (this:int) (p_layer:int) (p_ax:int) (p_ay:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_ax = alloc p_ax in
  let p_ay = alloc p_ay in
    let l_layer = alloc !p_layer in
    let l_ax = alloc !p_ax in
    let l_ay = alloc !p_ay in
    0
and j_PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int (this:int) (p_terrainTiledLayer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_terrainTiledLayer = alloc p_terrainTiledLayer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_terrainTiledLayer = alloc !p_terrainTiledLayer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (if (if (if ((ji (jw ((jm_getXP_0 !l_terrainTiledLayer) + (jm_getLastWidth_0 (j_DisplayInfoSingleton__s_getInstance_0 ()))))) < (jm_getWidth_0 !l_terrainTiledLayer)) then true else (!l_x < 0)) then (if ((jm_getXP_0 !l_terrainTiledLayer) > 0) then true else (!l_x > 0)) else false) then 1 else 0)

