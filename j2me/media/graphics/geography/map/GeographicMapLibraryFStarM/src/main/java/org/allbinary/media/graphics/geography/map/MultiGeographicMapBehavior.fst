//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MultiGeographicMapBehavior extends Object
let j_MultiGeographicMapBehavior__sinit : ref int = alloc 0
and j_MultiGeographicMapBehavior__clinit () : ML int =
    if (!j_MultiGeographicMapBehavior__sinit <> 0) then (
      0
    ) else (
      j_MultiGeographicMapBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MultiGeographicMapBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultiGeographicMapBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MultiGeographicMapBehavior__initFields !this)
    )
and j_MultiGeographicMapBehavior__new_0 () : ML int =
    jdrop (j_MultiGeographicMapBehavior__clinit ());
    let this = alloc (jnew jcid_MultiGeographicMapBehavior jsize_MultiGeographicMapBehavior) in
    jdrop (j_MultiGeographicMapBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    let l_cellType = alloc (j_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()) in
    (
      let l_index = alloc !l_size in
      let jfirst_N68073 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68073 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_cellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (jr_aget !l_geographicMapInterfaceArray !l_index) !l_geographicMapCellPosition);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_geographicMapCellTypeArray !l_index !l_cellType);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      !l_geographicMapCellTypeArray
    )

