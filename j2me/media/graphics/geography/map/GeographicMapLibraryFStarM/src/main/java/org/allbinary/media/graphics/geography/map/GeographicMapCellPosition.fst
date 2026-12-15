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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
let j_GeographicMapCellPosition__sinit : ref int = alloc 0
and j_GeographicMapCellPosition__clinit () : ML int =
    if (!j_GeographicMapCellPosition__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPosition__sinit := 1;
      jdrop (j_CellPosition__clinit ());
      0
    )
and j_GeographicMapCellPosition__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeographicMapCellPosition__init_6 (this:int) (p_column:int) (p_row:int) (p_columns:int) (p_rows:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    let l_columns = alloc !p_columns in
    let l_rows = alloc !p_rows in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_CellPosition__init_4 !this !l_column !l_row !l_columns !l_rows);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPosition__initFields !this);
      let l_x = alloc (ji (jw ((jm_getColumn_0 !this) * !l_width))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (ji (jw ((jm_getRow_0 !this) * !l_height))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GeographicMapCellPosition__uset_point !this (jm_createXY_2__hII !l_pointFactory !l_x !l_y));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GeographicMapCellPosition__uset_midPoint !this (jm_createXY_2__hII !l_pointFactory (ji (jw (!l_x + (jishr !l_width 1)))) (ji (jw (!l_y + (jishr !l_height 1))))));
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
and j_GeographicMapCellPosition__new_6 (p_column:int) (p_row:int) (p_columns:int) (p_rows:int) (p_width:int) (p_height:int) : ML int =
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_GeographicMapCellPosition__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPosition jsize_GeographicMapCellPosition) in
    jdrop (j_GeographicMapCellPosition__init_6 !this !p_column !p_row !p_columns !p_rows !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPosition__m_getPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPosition__uget_point !this)
and j_GeographicMapCellPosition__m_getMidPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPosition__uget_midPoint !this)
and j_GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint (this:int) (p_midPoint:int) : ML int =
  let this = alloc this in
  let p_midPoint = alloc p_midPoint in
    let l_midPoint = alloc !p_midPoint in
    jdrop (j_GeographicMapCellPosition__uset_midPoint !this !l_midPoint);
    0

