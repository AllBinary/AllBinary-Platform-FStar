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
// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
let j_LayerCoveringCellPositionsUtil__sinit : ref int = alloc 0
let j_LayerCoveringCellPositionsUtil__sv_instance : ref int = alloc 0
and j_LayerCoveringCellPositionsUtil__sget_instance () : ML int =
    jdrop (j_LayerCoveringCellPositionsUtil__clinit ());
    !j_LayerCoveringCellPositionsUtil__sv_instance
and j_LayerCoveringCellPositionsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerCoveringCellPositionsUtil__clinit ());
    j_LayerCoveringCellPositionsUtil__sv_instance := !v;
    !v
and j_LayerCoveringCellPositionsUtil__clinit () : ML int =
    if (!j_LayerCoveringCellPositionsUtil__sinit <> 0) then (
      0
    ) else (
      j_LayerCoveringCellPositionsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerCoveringCellPositionsUtil__sv_instance := (j_LayerCoveringCellPositionsUtil__new_0 ());
      0
    )
and j_LayerCoveringCellPositionsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerCoveringCellPositionsUtil__uset_cellPositionsUtil !this (j_CellPositionsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerCoveringCellPositionsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerCoveringCellPositionsUtil__initFields !this)
    )
and j_LayerCoveringCellPositionsUtil__new_0 () : ML int =
    jdrop (j_LayerCoveringCellPositionsUtil__clinit ());
    let this = alloc (jnew jcid_LayerCoveringCellPositionsUtil jsize_LayerCoveringCellPositionsUtil) in
    jdrop (j_LayerCoveringCellPositionsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerCoveringCellPositionsUtil__s_getInstance_0 () : ML int =
    jdrop (j_LayerCoveringCellPositionsUtil__clinit ());
    (j_LayerCoveringCellPositionsUtil__sget_instance ())
and j_LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_layerInterface:int) (p_x:int) (p_y:int) (p_reusableList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_layerInterface = alloc p_layerInterface in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_reusableList = alloc p_reusableList in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_reusableList = alloc !p_reusableList in
    let l_topLeftGeographicMapCellPosition = alloc (jm_getCellPositionAtXY_2__hII !l_geographicMapInterface !l_x !l_y) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList !this !l_geographicMapInterface !l_topLeftGeographicMapCellPosition !l_layerInterface !l_reusableList)
    )
and j_LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_topLeftGeographicMapCellPosition:int) (p_layerInterface:int) (p_reusableList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_topLeftGeographicMapCellPosition = alloc p_topLeftGeographicMapCellPosition in
  let p_layerInterface = alloc p_layerInterface in
  let p_reusableList = alloc p_reusableList in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_topLeftGeographicMapCellPosition = alloc !p_topLeftGeographicMapCellPosition in
    let l_layerInterface = alloc !p_layerInterface in
    let l_reusableList = alloc !p_reusableList in
    jdrop (jm_clear_0 !l_reusableList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_columns = alloc (jidiv (jm_getWidth_0 !l_layerInterface) (jm_getCellWidth_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rows = alloc (jidiv (jm_getHeight_0 !l_layerInterface) (jm_getCellHeight_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_columns = 0) then (
            l_columns := 1
          ));
          (if (!l_rows = 0) then (
            l_rows := 1
          ));
          (jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (j_LayerCoveringCellPositionsUtil__uget_cellPositionsUtil !this) !l_geographicMapInterface !l_topLeftGeographicMapCellPosition !l_columns !l_rows !l_reusableList)
        )
      )
    )

