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
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
let j_NonPlayerTopViewCharacterBehavior__sinit : ref int = alloc 0
and j_NonPlayerTopViewCharacterBehavior__clinit () : ML int =
    if (!j_NonPlayerTopViewCharacterBehavior__sinit <> 0) then (
      0
    ) else (
      j_NonPlayerTopViewCharacterBehavior__sinit := 1;
      jdrop (j_TopViewCharacterBehavior__clinit ());
      0
    )
and j_NonPlayerTopViewCharacterBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior !this (j_MultiGeographicMapBehavior__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NonPlayerTopViewCharacterBehavior__uset_CLIFF !this (j_BasicTerrainInfo__new_1 (jgetf_DOWN (j_AngleFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NonPlayerTopViewCharacterBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TopViewCharacterBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NonPlayerTopViewCharacterBehavior__initFields !this)
    )
and j_NonPlayerTopViewCharacterBehavior__new_0 () : ML int =
    jdrop (j_NonPlayerTopViewCharacterBehavior__clinit ());
    let this = alloc (jnew jcid_NonPlayerTopViewCharacterBehavior jsize_NonPlayerTopViewCharacterBehavior) in
    jdrop (j_NonPlayerTopViewCharacterBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this:int) (p_layer:int) (p_direction:int) (p_x:int) (p_y:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_direction = alloc p_direction in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_layer = alloc !p_layer in
    let l_direction = alloc !p_direction in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_maxColumns = alloc (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jr_aget !l_geographicMapInterfaceArray 0))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((jm_getColumn_0 !l_geographicMapCellPosition) > 0) then ((jm_getColumn_0 !l_geographicMapCellPosition) < !l_maxColumns) else false) then (
        let l_nextTerrainGeographicMapCellPosition = alloc (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
        let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (jr_aget !l_geographicMapInterfaceArray 0)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_direction = (jgetf_LEFT (j_DirectionFactory__s_getInstance_0 ()))) then (
          l_nextTerrainGeographicMapCellPosition := (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw ((jm_getColumn_0 !l_geographicMapCellPosition) - 1))) (jm_getRow_0 !l_geographicMapCellPosition));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_direction = (jgetf_RIGHT (j_DirectionFactory__s_getInstance_0 ()))) then (
            l_nextTerrainGeographicMapCellPosition := (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw ((jm_getColumn_0 !l_geographicMapCellPosition) + 1))) (jm_getRow_0 !l_geographicMapCellPosition));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        jdrop (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (j_NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior !this) !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_nextTerrainGeographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_hasSolidBlock = alloc (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_hasSolidBlock = 0) then (
          let l_terrainEvent = alloc (jm_getNext_1__hO (j_TerrainEventCircularStaticPool__s_getInstance_0 ()) (j_NonPlayerTopViewCharacterBehavior__uget_CLIFF !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_fireEvent_1__hO__xTerrainEvent (j_TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer !l_layer) !l_terrainEvent);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (this:int) (p_layer:int) (p_geographicMapInterfaceArray:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_layer = alloc !p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_moveDXY_2__hII !l_layer !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

