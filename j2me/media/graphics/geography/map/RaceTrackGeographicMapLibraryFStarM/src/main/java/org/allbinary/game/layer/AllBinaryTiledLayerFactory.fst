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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
let j_AllBinaryTiledLayerFactory__sinit : ref int = alloc 0
and j_AllBinaryTiledLayerFactory__clinit () : ML int =
    if (!j_AllBinaryTiledLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryTiledLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AllBinaryTiledLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryTiledLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryTiledLayerFactory__initFields !this)
    )
and j_AllBinaryTiledLayerFactory__new_0 () : ML int =
    jdrop (j_AllBinaryTiledLayerFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryTiledLayerFactory jsize_AllBinaryTiledLayerFactory) in
    jdrop (j_AllBinaryTiledLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData (this:int) (p_raceTrackInfo:int) (p_raceTrackData:int) : ML int =
  let this = alloc this in
  let p_raceTrackInfo = alloc p_raceTrackInfo in
  let p_raceTrackData = alloc p_raceTrackData in
    let l_raceTrackInfo = alloc !p_raceTrackInfo in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_allbinaryTiledLayer = alloc 0 in
    let l_tiledLayer = alloc (jm_getInstance_1__hO__xRaceTrackData (j_TiledLayerFactory__new_0 ()) !l_raceTrackData) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_allbinaryTiledLayer := (j_AllBinaryJ2METiledLayer__new_4 (jm_getId_0 !l_raceTrackData) !l_tiledLayer (jm_getMapArray_0 !l_raceTrackData) (jm_intValue_0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCells_1__hU !l_allbinaryTiledLayer (jm_getMapArray_0 !l_raceTrackData));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_allbinaryTiledLayer
        )
      )
    )
and j_AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (this:int) (p_raceTrackData:int) : ML int =
  let this = alloc this in
  let p_raceTrackData = alloc p_raceTrackData in
    let l_raceTrackData = alloc !p_raceTrackData in
    let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tiledLayer = alloc (jm_getMiniInstance_1__hO__xRaceTrackData (j_TiledLayerFactory__new_0 ()) !l_raceTrackData) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_allbinaryTiledLayer = alloc (j_AllBinaryJ2METiledLayer__new_4 (jm_getAt_1__hI !l_smallIntegerSingletonFactory (ji (jw ((ji (jw ((jm_intValue_0 (jm_getId_0 !l_raceTrackData)) + 100))) + 1)))) !l_tiledLayer (jm_getMapArray_0 !l_raceTrackData) (jm_intValue_0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setCells_1__hU !l_allbinaryTiledLayer (jm_getMapArray_0 !l_raceTrackData));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_allbinaryTiledLayer
          )
        )
      )
    )

