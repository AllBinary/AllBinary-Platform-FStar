//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
let j_GeologicalGeographicMapCellPosition__sinit : ref int = alloc 0
and j_GeologicalGeographicMapCellPosition__clinit () : ML int =
    if (!j_GeologicalGeographicMapCellPosition__sinit <> 0) then (
      0
    ) else (
      j_GeologicalGeographicMapCellPosition__sinit := 1;
      jdrop (j_GeographicMapCellPosition__clinit ());
      0
    )
and j_GeologicalGeographicMapCellPosition__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeologicalGeographicMapCellPosition__init_7 (this:int) (p_column:int) (p_row:int) (p_columns:int) (p_rows:int) (p_width:int) (p_height:int) (p_geologicalResource:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_geologicalResource = alloc p_geologicalResource in
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    let l_columns = alloc !p_columns in
    let l_rows = alloc !p_rows in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_geologicalResource = alloc !p_geologicalResource in
    jdrop (j_GeographicMapCellPosition__init_6 !this !l_column !l_row !l_columns !l_rows !l_width !l_height);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeologicalGeographicMapCellPosition__initFields !this);
      jdrop (j_GeologicalGeographicMapCellPosition__uset_geologicalResource !this !l_geologicalResource);
      0
    )
and j_GeologicalGeographicMapCellPosition__new_7 (p_column:int) (p_row:int) (p_columns:int) (p_rows:int) (p_width:int) (p_height:int) (p_geologicalResource:int) : ML int =
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_geologicalResource = alloc p_geologicalResource in
    jdrop (j_GeologicalGeographicMapCellPosition__clinit ());
    let this = alloc (jnew jcid_GeologicalGeographicMapCellPosition jsize_GeologicalGeographicMapCellPosition) in
    jdrop (j_GeologicalGeographicMapCellPosition__init_7 !this !p_column !p_row !p_columns !p_rows !p_width !p_height !p_geologicalResource);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeologicalGeographicMapCellPosition__uget_geologicalResource !this)

