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
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
let j_RaceTrackData__sinit : ref int = alloc 0
and j_RaceTrackData__clinit () : ML int =
    if (!j_RaceTrackData__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackData__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RaceTrackData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackData__uset_tileSetImage !this (j_NullImage__sget_NULL_IMAGE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackData__uset_miniTileSetImage !this (j_NullImage__sget_NULL_IMAGE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackData__uset_cellWidth !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackData__uset_cellHeight !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RaceTrackData__uset_miniCellWidth !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RaceTrackData__uset_miniCellHeight !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RaceTrackData__uset_mapArray !this (jgetf_NULL_INT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray !this (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_RaceTrackData__uset_NO_OVER_PASSES_ARRAY !this (jr_newArray 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_RaceTrackData__uset_overPassGeographicMapCellPositionArray !this (j_RaceTrackData__uget_NO_OVER_PASSES_ARRAY !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        0
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_RaceTrackData__init_7 (this:int) (p_id:int) (p_cellWidth:int) (p_cellHeight:int) (p_miniCellWidth:int) (p_miniCellHeight:int) (p_cellTypeIdToGeographicMapCellTypeArray:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_cellWidth = alloc p_cellWidth in
  let p_cellHeight = alloc p_cellHeight in
  let p_miniCellWidth = alloc p_miniCellWidth in
  let p_miniCellHeight = alloc p_miniCellHeight in
  let p_cellTypeIdToGeographicMapCellTypeArray = alloc p_cellTypeIdToGeographicMapCellTypeArray in
  let p_mapArray = alloc p_mapArray in
    let l_id = alloc !p_id in
    let l_cellWidth = alloc !p_cellWidth in
    let l_cellHeight = alloc !p_cellHeight in
    let l_miniCellWidth = alloc !p_miniCellWidth in
    let l_miniCellHeight = alloc !p_miniCellHeight in
    let l_cellTypeIdToGeographicMapCellTypeArray = alloc !p_cellTypeIdToGeographicMapCellTypeArray in
    let l_mapArray = alloc !p_mapArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackData__initFields !this);
      jdrop (j_RaceTrackData__uset_id !this !l_id);
      jdrop (j_RaceTrackData__uset_cellWidth !this !l_cellWidth);
      jdrop (j_RaceTrackData__uset_cellHeight !this !l_cellHeight);
      jdrop (j_RaceTrackData__uset_miniCellWidth !this !l_miniCellWidth);
      jdrop (j_RaceTrackData__uset_miniCellHeight !this !l_miniCellHeight);
      jdrop (j_RaceTrackData__uset_mapArray !this !l_mapArray);
      jdrop (j_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray !this !l_cellTypeIdToGeographicMapCellTypeArray);
      0
    )
and j_RaceTrackData__new_7 (p_id:int) (p_cellWidth:int) (p_cellHeight:int) (p_miniCellWidth:int) (p_miniCellHeight:int) (p_cellTypeIdToGeographicMapCellTypeArray:int) (p_mapArray:int) : ML int =
  let p_id = alloc p_id in
  let p_cellWidth = alloc p_cellWidth in
  let p_cellHeight = alloc p_cellHeight in
  let p_miniCellWidth = alloc p_miniCellWidth in
  let p_miniCellHeight = alloc p_miniCellHeight in
  let p_cellTypeIdToGeographicMapCellTypeArray = alloc p_cellTypeIdToGeographicMapCellTypeArray in
  let p_mapArray = alloc p_mapArray in
    jdrop (j_RaceTrackData__clinit ());
    let this = alloc (jnew jcid_RaceTrackData jsize_RaceTrackData) in
    jdrop (j_RaceTrackData__init_7 !this !p_id !p_cellWidth !p_cellHeight !p_miniCellWidth !p_miniCellHeight !p_cellTypeIdToGeographicMapCellTypeArray !p_mapArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackData__m_setMapArray_1__pA__xintAA (this:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_mapArray = alloc p_mapArray in
    let l_mapArray = alloc !p_mapArray in
    jdrop (j_RaceTrackData__uset_mapArray !this !l_mapArray);
    0
and j_RaceTrackData__m_getMapArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_mapArray !this)
and j_RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA (this:int) (p_cellTypeIdToGeographicMapCellTypeArray:int) : ML int =
  let this = alloc this in
  let p_cellTypeIdToGeographicMapCellTypeArray = alloc p_cellTypeIdToGeographicMapCellTypeArray in
    let l_cellTypeIdToGeographicMapCellTypeArray = alloc !p_cellTypeIdToGeographicMapCellTypeArray in
    jdrop (j_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray !this !l_cellTypeIdToGeographicMapCellTypeArray);
    0
and j_RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray !this)
and j_RaceTrackData__m_setCellWidth_1__pI (this:int) (p_cellWidth:int) : ML int =
  let this = alloc this in
  let p_cellWidth = alloc p_cellWidth in
    let l_cellWidth = alloc !p_cellWidth in
    jdrop (j_RaceTrackData__uset_cellWidth !this !l_cellWidth);
    0
and j_RaceTrackData__m_getCellWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_cellWidth !this)
and j_RaceTrackData__m_setCellHeight_1__pI (this:int) (p_cellHeight:int) : ML int =
  let this = alloc this in
  let p_cellHeight = alloc p_cellHeight in
    let l_cellHeight = alloc !p_cellHeight in
    jdrop (j_RaceTrackData__uset_cellHeight !this !l_cellHeight);
    0
and j_RaceTrackData__m_getCellHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_cellHeight !this)
and j_RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_overPassGeographicMapCellPositionArray !this)
and j_RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA (this:int) (p_overPassGeographicMapCellPositionArray:int) : ML int =
  let this = alloc this in
  let p_overPassGeographicMapCellPositionArray = alloc p_overPassGeographicMapCellPositionArray in
    let l_overPassGeographicMapCellPositionArray = alloc !p_overPassGeographicMapCellPositionArray in
    jdrop (j_RaceTrackData__uset_overPassGeographicMapCellPositionArray !this !l_overPassGeographicMapCellPositionArray);
    0
and j_RaceTrackData__m_getTileSetImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_tileSetImage !this)
and j_RaceTrackData__m_setTileSetImage_1__pO__xImage (this:int) (p_tileSetImage:int) : ML int =
  let this = alloc this in
  let p_tileSetImage = alloc p_tileSetImage in
    let l_tileSetImage = alloc !p_tileSetImage in
    jdrop (j_RaceTrackData__uset_tileSetImage !this !l_tileSetImage);
    0
and j_RaceTrackData__m_getMiniTileSetImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_miniTileSetImage !this)
and j_RaceTrackData__m_setMiniTileSetImage_1__pO__xImage (this:int) (p_miniTileSetImage:int) : ML int =
  let this = alloc this in
  let p_miniTileSetImage = alloc p_miniTileSetImage in
    let l_miniTileSetImage = alloc !p_miniTileSetImage in
    jdrop (j_RaceTrackData__uset_miniTileSetImage !this !l_miniTileSetImage);
    0
and j_RaceTrackData__m_getMiniCellWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_miniCellWidth !this)
and j_RaceTrackData__m_setMiniCellWidth_1__pI (this:int) (p_miniCellWidth:int) : ML int =
  let this = alloc this in
  let p_miniCellWidth = alloc p_miniCellWidth in
    let l_miniCellWidth = alloc !p_miniCellWidth in
    jdrop (j_RaceTrackData__uset_miniCellWidth !this !l_miniCellWidth);
    0
and j_RaceTrackData__m_getMiniCellHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_miniCellHeight !this)
and j_RaceTrackData__m_setMiniCellHeight_1__pI (this:int) (p_miniCellHeight:int) : ML int =
  let this = alloc this in
  let p_miniCellHeight = alloc p_miniCellHeight in
    let l_miniCellHeight = alloc !p_miniCellHeight in
    jdrop (j_RaceTrackData__uset_miniCellHeight !this !l_miniCellHeight);
    0
and j_RaceTrackData__m_setId_1__pO__xInteger (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (j_RaceTrackData__uset_id !this !l_id);
    0
and j_RaceTrackData__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackData__uget_id !this)

