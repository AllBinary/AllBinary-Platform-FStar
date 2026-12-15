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
// jclass BasicGeographicMapFactory extends Object
let j_BasicGeographicMapFactory__sinit : ref int = alloc 0
and j_BasicGeographicMapFactory__clinit () : ML int =
    if (!j_BasicGeographicMapFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicGeographicMapFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicGeographicMapFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicGeographicMapFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicGeographicMapFactory__initFields !this)
    )
and j_BasicGeographicMapFactory__new_0 () : ML int =
    jdrop (j_BasicGeographicMapFactory__clinit ());
    let this = alloc (jnew jcid_BasicGeographicMapFactory jsize_BasicGeographicMapFactory) in
    jdrop (j_BasicGeographicMapFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (this:int) (p_raceTrackInfo:int) (p_raceTrackData:int) (p_tiledLayerFactoryInterface:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellTypeFactory:int) : ML int =
  let this = alloc this in
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
  let p_tiledLayerFactoryInterface = alloc p_tiledLayerFactoryInterface in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
    let l_raceTrackInfo = alloc !p_raceTrackInfo in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_tiledLayerFactoryInterface = alloc !p_tiledLayerFactoryInterface in
    let l_geographicMapCellPositionFactoryInterface = alloc !p_geographicMapCellPositionFactoryInterface in
    let l_geographicMapCellTypeFactory = alloc !p_geographicMapCellTypeFactory in
    (j_BasicGeographicMap__new_9 (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) (ji (jw ((ji (jw ((jm_intValue_0 (jm_getId_0 !l_raceTrackInfo)) + 100))) + 1)))) (jm_getName_0 !l_raceTrackInfo) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 !l_raceTrackData) (jm_getMiniInstance_1__hO__xRaceTrackData !l_tiledLayerFactoryInterface !l_raceTrackData) (jgetf_CLEAR_COLOR (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_CLEAR_COLOR (j_BasicColorFactory__s_getInstance_0 ())) !l_geographicMapCellPositionFactoryInterface (j_GeographicMapCellPositionBaseFactory__new_0 ()) !l_geographicMapCellTypeFactory)

