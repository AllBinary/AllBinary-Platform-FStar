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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
let j_GeographicMapCellPositionTracking__sinit : ref int = alloc 0
and j_GeographicMapCellPositionTracking__clinit () : ML int =
    if (!j_GeographicMapCellPositionTracking__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionTracking__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeographicMapCellPositionTracking__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GeographicMapCellPositionTracking__uset_currentCellType !this (j_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GeographicMapCellPositionTracking__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionTracking__initFields !this);
      0
    )
and j_GeographicMapCellPositionTracking__new_0 () : ML int =
    jdrop (j_GeographicMapCellPositionTracking__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionTracking jsize_GeographicMapCellPositionTracking) in
    jdrop (j_GeographicMapCellPositionTracking__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap (this:int) (p_geographicMap:int) : ML int =
  let this = alloc this in
  let p_geographicMap = alloc p_geographicMap in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMap = alloc !p_geographicMap in
    let l_geographicMapCellPosition = alloc (j_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition !this) in
    (if (!l_geographicMapCellPosition <> (j_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition !this)) then (
      jdrop (j_GeographicMapCellPositionTracking__uset_currentCellType !this (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !l_geographicMap !l_geographicMapCellPosition));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GeographicMapCellPositionTracking__uget_currentCellType !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer (this:int) (p_gameCanvasInterface:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_gameCanvasInterface = alloc p_gameCanvasInterface in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_gameCanvasInterface = alloc !p_gameCanvasInterface in
    let l_layer = alloc !p_layer in
    (if (!l_gameCanvasInterface <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
      let l_geographicMapCompositeInterface = alloc (jm_getLayerManager_0 !l_gameCanvasInterface) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition !this (jm_getCellPositionAtXY_2__hII !l_geographicMapInterface (ji (jw ((jm_getXP_0 !l_layer) + (jm_getHalfWidth_0 !l_layer)))) (ji (jw ((jm_getYP_0 !l_layer) + (jm_getHalfHeight_0 !l_layer))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition !this) <> (j_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition !this)) then (
        jdrop (j_GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition !this (j_GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition !this));
        (jres := 1; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellPositionTracking__m_updateEnd_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition !this) <> (j_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition !this)) then (
      jdrop (j_GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition !this (j_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition !this));
      1
    ) else (
      0
    )
and j_GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition !this)
and j_GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition !this)

