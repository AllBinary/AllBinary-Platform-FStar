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
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
let j_StaticTileLayerIntoPositionViewPosition__sinit : ref int = alloc 0
let j_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer : ref int = alloc 0
and j_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer () : ML int =
    jdrop (j_StaticTileLayerIntoPositionViewPosition__clinit ());
    !j_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
and j_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StaticTileLayerIntoPositionViewPosition__clinit ());
    j_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := !v;
    !v
let j_StaticTileLayerIntoPositionViewPosition__sv_layer : ref int = alloc 0
and j_StaticTileLayerIntoPositionViewPosition__sget_layer () : ML int =
    jdrop (j_StaticTileLayerIntoPositionViewPosition__clinit ());
    !j_StaticTileLayerIntoPositionViewPosition__sv_layer
and j_StaticTileLayerIntoPositionViewPosition__sset_layer (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StaticTileLayerIntoPositionViewPosition__clinit ());
    j_StaticTileLayerIntoPositionViewPosition__sv_layer := !v;
    !v
and j_StaticTileLayerIntoPositionViewPosition__clinit () : ML int =
    if (!j_StaticTileLayerIntoPositionViewPosition__sinit <> 0) then (
      0
    ) else (
      j_StaticTileLayerIntoPositionViewPosition__sinit := 1;
      jdrop (j_ViewPosition__clinit ());
      j_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := (j_NullLayer__s_getInstance_0 ());
      j_StaticTileLayerIntoPositionViewPosition__sv_layer := (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ());
      0
    )
and j_StaticTileLayerIntoPositionViewPosition__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StaticTileLayerIntoPositionViewPosition__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ViewPosition__init_3 !this 0 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticTileLayerIntoPositionViewPosition__initFields !this);
      0
    )
and j_StaticTileLayerIntoPositionViewPosition__new_0 () : ML int =
    jdrop (j_StaticTileLayerIntoPositionViewPosition__clinit ());
    let this = alloc (jnew jcid_StaticTileLayerIntoPositionViewPosition jsize_StaticTileLayerIntoPositionViewPosition) in
    jdrop (j_StaticTileLayerIntoPositionViewPosition__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticTileLayerIntoPositionViewPosition__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_ViewPosition__m_getX_0 !this) - (jm_getXP_0 (j_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ())))))
and j_StaticTileLayerIntoPositionViewPosition__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_ViewPosition__m_getY_0 !this) - (jm_getYP_0 (j_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ())))))
and j_StaticTileLayerIntoPositionViewPosition__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_ViewPosition__m_getZ_0 !this) - (jm_getZP_0 (j_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ())))))
and j_StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO (p_tiledLayer:int) : ML int =
  let p_tiledLayer = alloc p_tiledLayer in
    jdrop (j_StaticTileLayerIntoPositionViewPosition__clinit ());
    let l_tiledLayer = alloc !p_tiledLayer in
    jdrop (j_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer !l_tiledLayer);
    0

