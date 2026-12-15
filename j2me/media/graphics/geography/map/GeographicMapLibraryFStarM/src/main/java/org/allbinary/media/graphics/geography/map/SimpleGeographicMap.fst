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
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
let j_SimpleGeographicMap__sinit : ref int = alloc 0
and j_SimpleGeographicMap__clinit () : ML int =
    if (!j_SimpleGeographicMap__sinit <> 0) then (
      0
    ) else (
      j_SimpleGeographicMap__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SimpleGeographicMap__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SimpleGeographicMap__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleGeographicMap__uset_foregroundBasicColor !this (jgetf_NULL_COLOR (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SimpleGeographicMap__uset_backgroundBasicColor !this (jgetf_NULL_COLOR (j_BasicColorFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SimpleGeographicMap__uset_geographicMapCellTypeFactory !this (j_GeographicMapCellTypeFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SimpleGeographicMap__init_6 (this:int) (p_id:int) (p_name:int) (p_cellTypeIdToGeographicMapCellType:int) (p_tiledLayer:int) (p_foregroundBasicColor:int) (p_backgroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_cellTypeIdToGeographicMapCellType = alloc p_cellTypeIdToGeographicMapCellType in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    let l_cellTypeIdToGeographicMapCellType = alloc !p_cellTypeIdToGeographicMapCellType in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleGeographicMap__initFields !this);
      jdrop (j_SimpleGeographicMap__uset_id !this !l_id);
      jdrop (j_SimpleGeographicMap__uset_name !this !l_name);
      jdrop (j_SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType !this !l_cellTypeIdToGeographicMapCellType);
      jdrop (j_SimpleGeographicMap__uset_tiledLayer !this !l_tiledLayer);
      jdrop (jm_setBackgroundBasicColor_1__hO__xBasicColor !this !l_backgroundBasicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setForegroundBasicColor_1__hO__xBasicColor !this !l_foregroundBasicColor);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SimpleGeographicMap__new_6 (p_id:int) (p_name:int) (p_cellTypeIdToGeographicMapCellType:int) (p_tiledLayer:int) (p_foregroundBasicColor:int) (p_backgroundBasicColor:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_cellTypeIdToGeographicMapCellType = alloc p_cellTypeIdToGeographicMapCellType in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
    jdrop (j_SimpleGeographicMap__clinit ());
    let this = alloc (jnew jcid_SimpleGeographicMap jsize_SimpleGeographicMap) in
    jdrop (j_SimpleGeographicMap__init_6 !this !p_id !p_name !p_cellTypeIdToGeographicMapCellType !p_tiledLayer !p_foregroundBasicColor !p_backgroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleGeographicMap__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__uget_id !this)
and j_SimpleGeographicMap__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__uget_name !this)
and j_SimpleGeographicMap__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__uget_tiledLayer !this)
and j_SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_cellPosition = alloc !p_cellPosition in
    let l_i_column = alloc (jm_getColumn_0 !l_cellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i_row = alloc (jm_getRow_0 !l_cellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_cellTypeId = alloc (jm_getCell_2__hII (j_SimpleGeographicMap__uget_tiledLayer !this) !l_i_column !l_i_row) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_cellTypeId < 0) then (
            l_cellTypeId := (jm_getAnimatedTile_1__hI (j_SimpleGeographicMap__uget_tiledLayer !this) !l_cellTypeId);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jm_get_1__hI (j_SimpleGeographicMap__uget_geographicMapCellTypeFactory !this) (jr_aget (j_SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType !this) !l_cellTypeId))
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (this:int) (p_cellTypeId:int) : ML int =
  let this = alloc this in
  let p_cellTypeId = alloc p_cellTypeId in
    let l_cellTypeId = alloc !p_cellTypeId in
    (jr_aget (j_SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType !this) !l_cellTypeId)
and j_SimpleGeographicMap__m_getForegroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__uget_foregroundBasicColor !this)
and j_SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor (this:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_SimpleGeographicMap__uset_foregroundBasicColor !this !l_foregroundBasicColor);
    0
and j_SimpleGeographicMap__m_getBackgroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__uget_backgroundBasicColor !this)
and j_SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor (this:int) (p_backgroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    jdrop (j_SimpleGeographicMap__uset_backgroundBasicColor !this !l_backgroundBasicColor);
    0

