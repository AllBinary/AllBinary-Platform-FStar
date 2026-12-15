//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass TileLayerPositionIntoViewPositionUtil extends Object
let j_TileLayerPositionIntoViewPositionUtil__sinit : ref int = alloc 0
and j_TileLayerPositionIntoViewPositionUtil__clinit () : ML int =
    if (!j_TileLayerPositionIntoViewPositionUtil__sinit <> 0) then (
      0
    ) else (
      j_TileLayerPositionIntoViewPositionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TileLayerPositionIntoViewPositionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TileLayerPositionIntoViewPositionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TileLayerPositionIntoViewPositionUtil__initFields !this)
    )
and j_TileLayerPositionIntoViewPositionUtil__new_0 () : ML int =
    jdrop (j_TileLayerPositionIntoViewPositionUtil__clinit ());
    let this = alloc (jnew jcid_TileLayerPositionIntoViewPositionUtil jsize_TileLayerPositionIntoViewPositionUtil) in
    jdrop (j_TileLayerPositionIntoViewPositionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TileLayerPositionIntoViewPositionUtil__s_init_2__pOO (p_gameCanvasInterface:int) (p_viewPosition:int) : ML int =
  let p_gameCanvasInterface = alloc p_gameCanvasInterface in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_TileLayerPositionIntoViewPositionUtil__clinit ());
    let l_gameCanvasInterface = alloc !p_gameCanvasInterface in
    let l_viewPosition = alloc !p_viewPosition in
    let l_geographicMapCompositeInterface = alloc (jm_getLayerManager_0 !l_gameCanvasInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer !l_viewPosition !l_tiledLayer);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

