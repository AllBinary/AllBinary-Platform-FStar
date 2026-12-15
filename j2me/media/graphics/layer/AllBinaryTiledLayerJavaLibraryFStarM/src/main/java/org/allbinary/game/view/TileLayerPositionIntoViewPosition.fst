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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
let j_TileLayerPositionIntoViewPosition__sinit : ref int = alloc 0
and j_TileLayerPositionIntoViewPosition__clinit () : ML int =
    if (!j_TileLayerPositionIntoViewPosition__sinit <> 0) then (
      0
    ) else (
      j_TileLayerPositionIntoViewPosition__sinit := 1;
      jdrop (j_ViewPosition__clinit ());
      0
    )
and j_TileLayerPositionIntoViewPosition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TileLayerPositionIntoViewPosition__uset_tiledLayer !this (j_NullLayer__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TileLayerPositionIntoViewPosition__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ViewPosition__init_3 !this 0 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TileLayerPositionIntoViewPosition__initFields !this);
      0
    )
and j_TileLayerPositionIntoViewPosition__new_0 () : ML int =
    jdrop (j_TileLayerPositionIntoViewPosition__clinit ());
    let this = alloc (jnew jcid_TileLayerPositionIntoViewPosition jsize_TileLayerPositionIntoViewPosition) in
    jdrop (j_TileLayerPositionIntoViewPosition__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TileLayerPositionIntoViewPosition__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_ViewPosition__m_getX_0 !this) - (jm_getXP_0 (j_TileLayerPositionIntoViewPosition__uget_tiledLayer !this)))))
and j_TileLayerPositionIntoViewPosition__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_ViewPosition__m_getY_0 !this) - (jm_getYP_0 (j_TileLayerPositionIntoViewPosition__uget_tiledLayer !this)))))
and j_TileLayerPositionIntoViewPosition__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_ViewPosition__m_getZ_0 !this) - (jm_getZP_0 (j_TileLayerPositionIntoViewPosition__uget_tiledLayer !this)))))
and j_TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (this:int) (p_tiledLayer:int) : ML int =
  let this = alloc this in
  let p_tiledLayer = alloc p_tiledLayer in
    let l_tiledLayer = alloc !p_tiledLayer in
    jdrop (j_TileLayerPositionIntoViewPosition__uset_tiledLayer !this !l_tiledLayer);
    0

