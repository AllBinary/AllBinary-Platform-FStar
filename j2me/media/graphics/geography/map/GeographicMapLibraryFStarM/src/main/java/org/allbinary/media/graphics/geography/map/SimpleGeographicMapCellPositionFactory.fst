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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
let j_SimpleGeographicMapCellPositionFactory__sinit : ref int = alloc 0
let j_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION : ref int = alloc 0
and j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION () : ML int =
    jdrop (j_SimpleGeographicMapCellPositionFactory__clinit ());
    !j_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
and j_SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SimpleGeographicMapCellPositionFactory__clinit ());
    j_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := !v;
    !v
and j_SimpleGeographicMapCellPositionFactory__clinit () : ML int =
    if (!j_SimpleGeographicMapCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_SimpleGeographicMapCellPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := (j_GeographicMapCellPosition__new_6 (-1) (-1) (-1) (-1) (-1) (-1));
      0
    )
and j_SimpleGeographicMapCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleGeographicMapCellPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SimpleGeographicMapCellPositionFactory__initFields !this)
    )
and j_SimpleGeographicMapCellPositionFactory__new_0 () : ML int =
    jdrop (j_SimpleGeographicMapCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_SimpleGeographicMapCellPositionFactory jsize_SimpleGeographicMapCellPositionFactory) in
    jdrop (j_SimpleGeographicMapCellPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (this:int) (p_geographicMapInterface:int) (p_i_column:int) (p_i_row:int) (p_columns:int) (p_rows:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    let l_columns = alloc !p_columns in
    let l_rows = alloc !p_rows in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (j_GeographicMapCellPosition__new_6 !l_i_column !l_i_row !l_columns !l_rows !l_width !l_height)

