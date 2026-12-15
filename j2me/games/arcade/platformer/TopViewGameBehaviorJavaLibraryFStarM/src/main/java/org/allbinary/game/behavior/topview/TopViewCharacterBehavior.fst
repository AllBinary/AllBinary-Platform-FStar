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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
let j_TopViewCharacterBehavior__sinit : ref int = alloc 0
and j_TopViewCharacterBehavior__clinit () : ML int =
    if (!j_TopViewCharacterBehavior__sinit <> 0) then (
      0
    ) else (
      j_TopViewCharacterBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TopViewCharacterBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TopViewCharacterBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TopViewCharacterBehavior__initFields !this)
    )
and j_TopViewCharacterBehavior__new_0 () : ML int =
    jdrop (j_TopViewCharacterBehavior__clinit ());
    let this = alloc (jnew jcid_TopViewCharacterBehavior jsize_TopViewCharacterBehavior) in
    jdrop (j_TopViewCharacterBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (this:int) (p_layer:int) (p_direction:int) (p_x:int) (p_y:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_direction = alloc p_direction in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_layer = alloc !p_layer in
    let l_direction = alloc !p_direction in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    0
and j_TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (this:int) (p_layer:int) (p_geographicMapInterfaceArray:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_layer = alloc !p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    let l_basicTopViewGeographicMapCellTypeFactory = alloc 0 in
    let l_index = alloc 0 in
    let jfirst_N70390 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N70390 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N70390 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            l_basicTopViewGeographicMapCellTypeFactory := (jm_getGeographicMapCellTypeFactory_0 (jr_aget !l_geographicMapInterfaceArray !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE !l_basicTopViewGeographicMapCellTypeFactory) (jr_aget !l_geographicMapCellTypeArray !l_index) <> 0) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

