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
// jclass TiledLayerUtil extends Object
let j_TiledLayerUtil__sinit : ref int = alloc 0
let j_TiledLayerUtil__sv_instance : ref int = alloc 0
and j_TiledLayerUtil__sget_instance () : ML int =
    jdrop (j_TiledLayerUtil__clinit ());
    !j_TiledLayerUtil__sv_instance
and j_TiledLayerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TiledLayerUtil__clinit ());
    j_TiledLayerUtil__sv_instance := !v;
    !v
and j_TiledLayerUtil__clinit () : ML int =
    if (!j_TiledLayerUtil__sinit <> 0) then (
      0
    ) else (
      j_TiledLayerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TiledLayerUtil__sv_instance := (j_TiledLayerUtil__new_0 ());
      0
    )
and j_TiledLayerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TiledLayerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TiledLayerUtil__initFields !this)
    )
and j_TiledLayerUtil__new_0 () : ML int =
    jdrop (j_TiledLayerUtil__clinit ());
    let this = alloc (jnew jcid_TiledLayerUtil jsize_TiledLayerUtil) in
    jdrop (j_TiledLayerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TiledLayerUtil__s_getInstance_0 () : ML int =
    jdrop (j_TiledLayerUtil__clinit ());
    (j_TiledLayerUtil__sget_instance ())
and j_TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int (this:int) (p_terrainTiledLayer:int) (p_x:int) (p_width:int) (p_mapBorderBufferWidth:int) : ML int =
  let this = alloc this in
  let p_terrainTiledLayer = alloc p_terrainTiledLayer in
  let p_x = alloc p_x in
  let p_width = alloc p_width in
  let p_mapBorderBufferWidth = alloc p_mapBorderBufferWidth in
    let l_terrainTiledLayer = alloc !p_terrainTiledLayer in
    let l_x = alloc !p_x in
    let l_width = alloc !p_width in
    let l_mapBorderBufferWidth = alloc !p_mapBorderBufferWidth in
    let l_newX = alloc !l_x in
    let l_maxRight = alloc (ji (jw ((ji (jw ((jm_getWidth_0 !l_terrainTiledLayer) - !l_width))) - !l_mapBorderBufferWidth))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((ji (jw (!l_x + !l_width))) > !l_maxRight) then (
        l_newX := !l_maxRight
      ));
      (if (!l_x < !l_mapBorderBufferWidth) then (
        l_newX := !l_mapBorderBufferWidth
      ));
      !l_newX
    )
and j_TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int (this:int) (p_terrainTiledLayer:int) (p_y:int) (p_height:int) (p_mapBorderBufferHeight:int) : ML int =
  let this = alloc this in
  let p_terrainTiledLayer = alloc p_terrainTiledLayer in
  let p_y = alloc p_y in
  let p_height = alloc p_height in
  let p_mapBorderBufferHeight = alloc p_mapBorderBufferHeight in
    let l_terrainTiledLayer = alloc !p_terrainTiledLayer in
    let l_y = alloc !p_y in
    let l_height = alloc !p_height in
    let l_mapBorderBufferHeight = alloc !p_mapBorderBufferHeight in
    let l_newY = alloc !l_y in
    let l_maxBottom = alloc (ji (jw ((ji (jw ((jm_getHeight_0 !l_terrainTiledLayer) - !l_height))) - !l_mapBorderBufferHeight))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((ji (jw (!l_y + !l_height))) > !l_maxBottom) then (
        l_newY := !l_maxBottom
      ));
      (if (!l_y < !l_mapBorderBufferHeight) then (
        l_newY := !l_mapBorderBufferHeight
      ));
      !l_newY
    )
and j_TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int (this:int) (p_terrainTiledLayer:int) (p_x:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_terrainTiledLayer = alloc p_terrainTiledLayer in
  let p_x = alloc p_x in
  let p_width = alloc p_width in
    let l_terrainTiledLayer = alloc !p_terrainTiledLayer in
    let l_x = alloc !p_x in
    let l_width = alloc !p_width in
    let l_newX = alloc !l_x in
    let l_maxRight = alloc (ji (jw ((jm_getWidth_0 !l_terrainTiledLayer) - !l_width))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_x >= !l_maxRight) then (
        l_newX := !l_maxRight
      ));
      (if (!l_x < 0) then (
        l_newX := 0
      ));
      !l_newX
    )
and j_TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int (this:int) (p_terrainTiledLayer:int) (p_y:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_terrainTiledLayer = alloc p_terrainTiledLayer in
  let p_y = alloc p_y in
  let p_height = alloc p_height in
    let l_terrainTiledLayer = alloc !p_terrainTiledLayer in
    let l_y = alloc !p_y in
    let l_height = alloc !p_height in
    let l_newY = alloc !l_y in
    let l_maxBottom = alloc (ji (jw ((jm_getHeight_0 !l_terrainTiledLayer) - !l_height))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_y >= !l_maxBottom) then (
        l_newY := !l_maxBottom
      ));
      (if (!l_y < 0) then (
        l_newY := 0
      ));
      !l_newY
    )

