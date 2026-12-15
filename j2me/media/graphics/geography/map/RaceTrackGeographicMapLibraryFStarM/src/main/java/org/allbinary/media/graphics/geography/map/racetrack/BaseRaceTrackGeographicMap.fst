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
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
let j_BaseRaceTrackGeographicMap__sinit : ref int = alloc 0
and j_BaseRaceTrackGeographicMap__clinit () : ML int =
    if (!j_BaseRaceTrackGeographicMap__sinit <> 0) then (
      0
    ) else (
      j_BaseRaceTrackGeographicMap__sinit := 1;
      jdrop (j_BasicGeographicMap__clinit ());
      0
    )
and j_BaseRaceTrackGeographicMap__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseRaceTrackGeographicMap__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseRaceTrackGeographicMap__init_7 (this:int) (p_raceTrackInfo:int) (p_raceTrackData:int) (p_tiledLayer:int) (p_miniGeographicMap:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellPositionBaseFactory:int) (p_geographicMapCellTypeFactory:int) : ML int =
  let this = alloc this in
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_miniGeographicMap = alloc p_miniGeographicMap in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellPositionBaseFactory = alloc p_geographicMapCellPositionBaseFactory in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_raceTrackInfo = alloc !p_raceTrackInfo in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_miniGeographicMap = alloc !p_miniGeographicMap in
    let l_geographicMapCellPositionFactoryInterface = alloc !p_geographicMapCellPositionFactoryInterface in
    let l_geographicMapCellPositionBaseFactory = alloc !p_geographicMapCellPositionBaseFactory in
    let l_geographicMapCellTypeFactory = alloc !p_geographicMapCellTypeFactory in
    jdrop (j_BasicGeographicMap__init_9 !this (jm_getId_0 !l_raceTrackInfo) (jm_getName_0 !l_raceTrackInfo) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 !l_raceTrackData) !l_tiledLayer (jm_getForegroundBasicColor_0 !l_raceTrackInfo) (jm_getBackgroundBasicColor_0 !l_raceTrackInfo) !l_geographicMapCellPositionFactoryInterface !l_geographicMapCellPositionBaseFactory !l_geographicMapCellTypeFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseRaceTrackGeographicMap__initFields !this);
      jdrop (j_BaseRaceTrackGeographicMap__uset_raceTrackInfo !this !l_raceTrackInfo);
      jdrop (j_BaseRaceTrackGeographicMap__uset_raceTrackData !this !l_raceTrackData);
      jdrop (j_BaseRaceTrackGeographicMap__uset_miniGeographicMap !this !l_miniGeographicMap);
      let l_miniTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_BaseRaceTrackGeographicMap__uget_miniGeographicMap !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getColumns_0 !l_miniTiledLayer) <> (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 !this))) then (
          let l_error = alloc (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "RaceTrackMap has incorrect Mini Map columns: ")) (jm_getColumns_0 !l_miniTiledLayer)) (jr_str " != ")) (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 !this)))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_BaseRaceTrackGeographicMap__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jthrow (j_Exception__new_1 !l_error));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_getRows_0 !l_miniTiledLayer) <> (jm_getRows_0 (jm_getGeographicMapCellPositionFactory_0 !this))) then (
          let l_error = alloc (jr_str "RaceTrackMap has incorrect Mini Map rows") in
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_BaseRaceTrackGeographicMap__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jthrow (j_Exception__new_1 !l_error));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseRaceTrackGeographicMap__new_7 (p_raceTrackInfo:int) (p_raceTrackData:int) (p_tiledLayer:int) (p_miniGeographicMap:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellPositionBaseFactory:int) (p_geographicMapCellTypeFactory:int) : ML int =
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_miniGeographicMap = alloc p_miniGeographicMap in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellPositionBaseFactory = alloc p_geographicMapCellPositionBaseFactory in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
    jdrop (j_BaseRaceTrackGeographicMap__clinit ());
    let this = alloc (jnew jcid_BaseRaceTrackGeographicMap jsize_BaseRaceTrackGeographicMap) in
    jdrop (j_BaseRaceTrackGeographicMap__init_7 !this !p_raceTrackInfo !p_raceTrackData !p_tiledLayer !p_miniGeographicMap !p_geographicMapCellPositionFactoryInterface !p_geographicMapCellPositionBaseFactory !p_geographicMapCellTypeFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseRaceTrackGeographicMap__uget_raceTrackInfo !this)
and j_BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo (this:int) (p_aRaceTrackInfo:int) : ML int =
  let this = alloc this in
  let p_aRaceTrackInfo = alloc p_aRaceTrackInfo in
    let l_aRaceTrackInfo = alloc !p_aRaceTrackInfo in
    jdrop (j_BaseRaceTrackGeographicMap__uset_raceTrackInfo !this !l_aRaceTrackInfo);
    0
and j_BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap (this:int) (p_miniBasicGeographicMap:int) : ML int =
  let this = alloc this in
  let p_miniBasicGeographicMap = alloc p_miniBasicGeographicMap in
    let l_miniBasicGeographicMap = alloc !p_miniBasicGeographicMap in
    jdrop (j_BaseRaceTrackGeographicMap__uset_miniGeographicMap !this !l_miniBasicGeographicMap);
    0
and j_BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseRaceTrackGeographicMap__uget_miniGeographicMap !this)
and j_BaseRaceTrackGeographicMap__m_getRaceTrackData_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseRaceTrackGeographicMap__uget_raceTrackData !this)
and j_BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData (this:int) (p_raceTrackData:int) : ML int =
  let this = alloc this in
  let p_raceTrackData = alloc p_raceTrackData in
    let l_raceTrackData = alloc !p_raceTrackData in
    jdrop (j_BaseRaceTrackGeographicMap__uset_raceTrackData !this !l_raceTrackData);
    0
and j_BaseRaceTrackGeographicMap__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__m_getId_0 !this)
and j_BaseRaceTrackGeographicMap__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__m_getName_0 !this)
and j_BaseRaceTrackGeographicMap__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGeographicMap__m_reset_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__m_getAllBinaryTiledLayer_0 !this)
and j_BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (this:int) (p_cellTypeId:int) : ML int =
  let this = alloc this in
  let p_cellTypeId = alloc p_cellTypeId in
    let l_cellTypeId = alloc !p_cellTypeId in
    (j_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI !this !l_cellTypeId)
and j_BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    (j_BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition !this !l_cellPosition)
and j_BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__m_getForegroundBasicColor_0 !this)
and j_BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__m_getBackgroundBasicColor_0 !this)

