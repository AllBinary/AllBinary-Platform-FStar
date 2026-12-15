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
// jclass LayerPartialCellPositionsUtil extends Object
let j_LayerPartialCellPositionsUtil__sinit : ref int = alloc 0
let j_LayerPartialCellPositionsUtil__sv_instance : ref int = alloc 0
and j_LayerPartialCellPositionsUtil__sget_instance () : ML int =
    jdrop (j_LayerPartialCellPositionsUtil__clinit ());
    !j_LayerPartialCellPositionsUtil__sv_instance
and j_LayerPartialCellPositionsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerPartialCellPositionsUtil__clinit ());
    j_LayerPartialCellPositionsUtil__sv_instance := !v;
    !v
and j_LayerPartialCellPositionsUtil__clinit () : ML int =
    if (!j_LayerPartialCellPositionsUtil__sinit <> 0) then (
      0
    ) else (
      j_LayerPartialCellPositionsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerPartialCellPositionsUtil__sv_instance := (j_LayerPartialCellPositionsUtil__new_0 ());
      0
    )
and j_LayerPartialCellPositionsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerPartialCellPositionsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerPartialCellPositionsUtil__initFields !this)
    )
and j_LayerPartialCellPositionsUtil__new_0 () : ML int =
    jdrop (j_LayerPartialCellPositionsUtil__clinit ());
    let this = alloc (jnew jcid_LayerPartialCellPositionsUtil jsize_LayerPartialCellPositionsUtil) in
    jdrop (j_LayerPartialCellPositionsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_layerInterface:int) (p_reusableList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_layerInterface = alloc p_layerInterface in
  let p_reusableList = alloc p_reusableList in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_reusableList = alloc !p_reusableList in
    jdrop (jm_clear_0 !l_reusableList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_topLeftGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (jm_getXP_0 !l_layerInterface) (jm_getYP_0 !l_layerInterface)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_topRightGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (ji (jw ((jm_getXP_0 !l_layerInterface) + (jm_getWidth_0 !l_layerInterface)))) (jm_getYP_0 !l_layerInterface)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_bottomLeftGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (jm_getXP_0 !l_layerInterface) (ji (jw ((jm_getYP_0 !l_layerInterface) + (jm_getHeight_0 !l_layerInterface))))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_bottomRightGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (ji (jw ((jm_getXP_0 !l_layerInterface) + (jm_getWidth_0 !l_layerInterface)))) (ji (jw ((jm_getYP_0 !l_layerInterface) + (jm_getHeight_0 !l_layerInterface))))) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_topLeftGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_topLeftGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (if (!l_topRightGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (!l_topLeftGeographicMapCellPosition <> !l_topRightGeographicMapCellPosition) else false) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_topRightGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (if (!l_bottomLeftGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then ((jm_contains_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomLeftGeographicMapCellPosition) = 0) else false) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomLeftGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (if (!l_bottomRightGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then ((jm_contains_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomRightGeographicMapCellPosition) = 0) else false) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomRightGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              !l_reusableList
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_layerInterface:int) (p_dx:int) (p_dy:int) (p_reusableList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_layerInterface = alloc p_layerInterface in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_reusableList = alloc p_reusableList in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_reusableList = alloc !p_reusableList in
    jdrop (jm_clear_0 !l_reusableList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_topLeftGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (ji (jw ((jm_getXP_0 !l_layerInterface) + !l_dx))) (ji (jw ((jm_getYP_0 !l_layerInterface) + !l_dy)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_topRightGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (ji (jw ((ji (jw ((jm_getXP_0 !l_layerInterface) + (jm_getWidth_0 !l_layerInterface)))) + !l_dx))) (ji (jw ((jm_getYP_0 !l_layerInterface) + !l_dy)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_bottomLeftGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (ji (jw ((jm_getXP_0 !l_layerInterface) + !l_dx))) (ji (jw ((ji (jw ((jm_getYP_0 !l_layerInterface) + (jm_getHeight_0 !l_layerInterface)))) + !l_dy)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_bottomRightGeographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface (ji (jw ((ji (jw ((jm_getXP_0 !l_layerInterface) + (jm_getWidth_0 !l_layerInterface)))) + !l_dx))) (ji (jw ((ji (jw ((jm_getYP_0 !l_layerInterface) + (jm_getHeight_0 !l_layerInterface)))) + !l_dy)))) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_topLeftGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_topLeftGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (if (!l_topRightGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (!l_topLeftGeographicMapCellPosition <> !l_topRightGeographicMapCellPosition) else false) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_topRightGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (if (!l_bottomLeftGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then ((jm_contains_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomLeftGeographicMapCellPosition) = 0) else false) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomLeftGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (if (!l_bottomRightGeographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then ((jm_contains_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomRightGeographicMapCellPosition) = 0) else false) then (
                jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_bottomRightGeographicMapCellPosition);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              !l_reusableList
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerPartialCellPositionsUtil__s_getInstance_0 () : ML int =
    jdrop (j_LayerPartialCellPositionsUtil__clinit ());
    (j_LayerPartialCellPositionsUtil__sget_instance ())

