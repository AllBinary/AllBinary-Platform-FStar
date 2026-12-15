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
// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
let j_TileLayerItem__sinit : ref int = alloc 0
and j_TileLayerItem__clinit () : ML int =
    if (!j_TileLayerItem__sinit <> 0) then (
      0
    ) else (
      j_TileLayerItem__sinit := 1;
      jdrop (j_ABCustomItem__clinit ());
      0
    )
and j_TileLayerItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TileLayerItem__init_6 (this:int) (p_label:int) (p_tiledLayer:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_label = alloc !p_label in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABCustomItem__init_3 !this !l_label !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TileLayerItem__initFields !this);
      jdrop (j_TileLayerItem__uset_tiledLayer !this !l_tiledLayer);
      0
    )
and j_TileLayerItem__new_6 (p_label:int) (p_tiledLayer:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_label = alloc p_label in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_TileLayerItem__clinit ());
    let this = alloc (jnew jcid_TileLayerItem jsize_TileLayerItem) in
    jdrop (j_TileLayerItem__init_6 !this !p_label !p_tiledLayer !p_layout !p_altText !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TileLayerItem__m_setOwner_1__pO__xScreen (this:int) (p_owner:int) : ML int =
  let this = alloc this in
  let p_owner = alloc p_owner in
    let l_owner = alloc !p_owner in
    0
and j_TileLayerItem__m_getMinimumWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWidth_0 (j_TileLayerItem__uget_tiledLayer !this))
and j_TileLayerItem__m_getMinimumHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_TileLayerItem__uget_tiledLayer !this))
and j_TileLayerItem__m_getMinContentHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_TileLayerItem__uget_tiledLayer !this))
and j_TileLayerItem__m_getMinContentWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWidth_0 (j_TileLayerItem__uget_tiledLayer !this))
and j_TileLayerItem__m_getPrefContentHeight_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    (jm_getHeight_0 (j_TileLayerItem__uget_tiledLayer !this))
and j_TileLayerItem__m_getPrefContentWidth_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    (jm_getWidth_0 (j_TileLayerItem__uget_tiledLayer !this))
and j_TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setPosition_3__hIII (j_TileLayerItem__uget_tiledLayer !this) !l_x !l_y (jm_getZP_0 (j_TileLayerItem__uget_tiledLayer !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_TileLayerItem__uget_tiledLayer !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_TileLayerItem__m_getLabel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABCustomItem__m_getLabel_0 !this)

