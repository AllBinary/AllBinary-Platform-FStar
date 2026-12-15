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
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
let j_RaceTrackGeographicMap__sinit : ref int = alloc 0
and j_RaceTrackGeographicMap__clinit () : ML int =
    if (!j_RaceTrackGeographicMap__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackGeographicMap__sinit := 1;
      jdrop (j_BaseRaceTrackGeographicMap__clinit ());
      0
    )
and j_RaceTrackGeographicMap__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackGeographicMap__init_7 (this:int) (p_raceTrackInfo:int) (p_raceTrackData:int) (p_tiledLayerFactoryInterface:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellPositionBaseFactory:int) (p_geographicMapCellTypeFactory:int) (p_customMapGeneratorBaseFactory:int) : ML int =
  let this = alloc this in
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
  let p_tiledLayerFactoryInterface = alloc p_tiledLayerFactoryInterface in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellPositionBaseFactory = alloc p_geographicMapCellPositionBaseFactory in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
  let p_customMapGeneratorBaseFactory = alloc p_customMapGeneratorBaseFactory in
    let l_raceTrackInfo = alloc !p_raceTrackInfo in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_tiledLayerFactoryInterface = alloc !p_tiledLayerFactoryInterface in
    let l_geographicMapCellPositionFactoryInterface = alloc !p_geographicMapCellPositionFactoryInterface in
    let l_geographicMapCellPositionBaseFactory = alloc !p_geographicMapCellPositionBaseFactory in
    let l_geographicMapCellTypeFactory = alloc !p_geographicMapCellTypeFactory in
    let l_customMapGeneratorBaseFactory = alloc !p_customMapGeneratorBaseFactory in
    jdrop (j_BaseRaceTrackGeographicMap__init_7 !this !l_raceTrackInfo !l_raceTrackData (jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData !l_tiledLayerFactoryInterface !l_raceTrackInfo !l_raceTrackData) (jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (j_BasicGeographicMapFactory__new_0 ()) !l_raceTrackInfo !l_raceTrackData !l_tiledLayerFactoryInterface !l_geographicMapCellPositionFactoryInterface !l_geographicMapCellTypeFactory) !l_geographicMapCellPositionFactoryInterface !l_geographicMapCellPositionBaseFactory !l_geographicMapCellTypeFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGeographicMap__initFields !this);
      jdrop (j_RaceTrackGeographicMap__uset_customMapGenerator !this (jm_create_1__hO !l_customMapGeneratorBaseFactory !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RaceTrackGeographicMap__new_7 (p_raceTrackInfo:int) (p_raceTrackData:int) (p_tiledLayerFactoryInterface:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellPositionBaseFactory:int) (p_geographicMapCellTypeFactory:int) (p_customMapGeneratorBaseFactory:int) : ML int =
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
  let p_tiledLayerFactoryInterface = alloc p_tiledLayerFactoryInterface in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellPositionBaseFactory = alloc p_geographicMapCellPositionBaseFactory in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
  let p_customMapGeneratorBaseFactory = alloc p_customMapGeneratorBaseFactory in
    jdrop (j_RaceTrackGeographicMap__clinit ());
    let this = alloc (jnew jcid_RaceTrackGeographicMap jsize_RaceTrackGeographicMap) in
    jdrop (j_RaceTrackGeographicMap__init_7 !this !p_raceTrackInfo !p_raceTrackData !p_tiledLayerFactoryInterface !p_geographicMapCellPositionFactoryInterface !p_geographicMapCellPositionBaseFactory !p_geographicMapCellTypeFactory !p_customMapGeneratorBaseFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackGeographicMap__m_getCustomMapGenerator_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackGeographicMap__uget_customMapGenerator !this)
and j_RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_customMapArray = alloc (jm_getCustomMapArray_0 (j_RaceTrackGeographicMap__uget_customMapGenerator !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_getColumn_0 !l_geographicMapCellPosition) >= (jr_alen (jr_aget !l_customMapArray 0))) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Column: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getColumn_0 !l_geographicMapCellPosition));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " not in: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jr_alen (jr_aget !l_customMapArray 0)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_RaceTrackGeographicMap__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_RaceTrackGeographicMap__uget_commonStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    if ((jm_getColumn_0 !l_geographicMapCellPosition) = (jr_alen (jr_aget !l_customMapArray 0))) then (
                      1
                    ) else (
                      0
                    )
                  )
                )
              )
            )
          )
        )
      ) else (
        if ((jm_getRow_0 !l_geographicMapCellPosition) > (jr_alen !l_customMapArray)) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Row: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getRow_0 !l_geographicMapCellPosition));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " not in: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jr_alen !l_customMapArray));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_RaceTrackGeographicMap__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_RaceTrackGeographicMap__uget_commonStrings !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      if ((jm_getRow_0 !l_geographicMapCellPosition) = (jr_alen !l_customMapArray)) then (
                        1
                      ) else (
                        0
                      )
                    )
                  )
                )
              )
            )
          )
        ) else (
          1
        )
      )
    )

