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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
let j_TiledLayerFactory__sinit : ref int = alloc 0
and j_TiledLayerFactory__clinit () : ML int =
    if (!j_TiledLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_TiledLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TiledLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TiledLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TiledLayerFactory__initFields !this)
    )
and j_TiledLayerFactory__new_0 () : ML int =
    jdrop (j_TiledLayerFactory__clinit ());
    let this = alloc (jnew jcid_TiledLayerFactory jsize_TiledLayerFactory) in
    jdrop (j_TiledLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData (this:int) (p_raceTrackData:int) : ML int =
  let this = alloc this in
  let p_raceTrackData = alloc p_raceTrackData in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_mapArray = alloc (jm_getMapArray_0 !l_raceTrackData) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TiledLayer__new_5 (jr_alen (jr_aget !l_mapArray 0)) (jr_alen !l_mapArray) (jm_getTileSetImage_0 !l_raceTrackData) (jm_getCellWidth_0 !l_raceTrackData) (jm_getCellHeight_0 !l_raceTrackData))
    )
and j_TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (this:int) (p_raceTrackData:int) : ML int =
  let this = alloc this in
  let p_raceTrackData = alloc p_raceTrackData in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_mapArray = alloc (jm_getMapArray_0 !l_raceTrackData) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TiledLayer__new_5 (jr_alen (jr_aget !l_mapArray 0)) (jr_alen !l_mapArray) (jm_getMiniTileSetImage_0 !l_raceTrackData) (jm_getMiniCellWidth_0 !l_raceTrackData) (jm_getMiniCellHeight_0 !l_raceTrackData))
    )

