//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
let j_GeologicalGeographicMapCellPositionFactory__sinit : ref int = alloc 0
and j_GeologicalGeographicMapCellPositionFactory__clinit () : ML int =
    if (!j_GeologicalGeographicMapCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_GeologicalGeographicMapCellPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeologicalGeographicMapCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeologicalGeographicMapCellPositionFactory__init_1 (this:int) (p_resourcePerMapCellType:int) : ML int =
  let this = alloc this in
  let p_resourcePerMapCellType = alloc p_resourcePerMapCellType in
    let l_resourcePerMapCellType = alloc !p_resourcePerMapCellType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeologicalGeographicMapCellPositionFactory__initFields !this);
      jdrop (j_GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType !this !l_resourcePerMapCellType);
      0
    )
and j_GeologicalGeographicMapCellPositionFactory__new_1 (p_resourcePerMapCellType:int) : ML int =
  let p_resourcePerMapCellType = alloc p_resourcePerMapCellType in
    jdrop (j_GeologicalGeographicMapCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_GeologicalGeographicMapCellPositionFactory jsize_GeologicalGeographicMapCellPositionFactory) in
    jdrop (j_GeologicalGeographicMapCellPositionFactory__init_1 !this !p_resourcePerMapCellType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (this:int) (p_geographicMapInterface:int) (p_i_column:int) (p_i_row:int) (p_columns:int) (p_rows:int) (p_width:int) (p_height:int) : ML int =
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
    let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resources = alloc (ji (jw ((jr_aget (j_GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType !this) (jm_getCell_2__hII !l_tiledLayer !l_i_column !l_i_row)) + (jm_getAbsoluteNextInt_1__hI (j_MyRandomFactory__s_getInstance_0 ()) 1000)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_GeologicalGeographicMapCellPosition__new_7 !l_i_column !l_i_row !l_columns !l_rows !l_width !l_height (j_GeologicalResource__new_1 !l_resources))
      )
    )

