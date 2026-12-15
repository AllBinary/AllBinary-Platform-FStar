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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
let j_AnyRandomDropCellPositionGenerator__sinit : ref int = alloc 0
and j_AnyRandomDropCellPositionGenerator__clinit () : ML int =
    if (!j_AnyRandomDropCellPositionGenerator__sinit <> 0) then (
      0
    ) else (
      j_AnyRandomDropCellPositionGenerator__sinit := 1;
      jdrop (j_BaseDropCellPositionGenerator__clinit ());
      0
    )
and j_AnyRandomDropCellPositionGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnyRandomDropCellPositionGenerator__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnyRandomDropCellPositionGenerator__uset_geographicMapInterface !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AnyRandomDropCellPositionGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnyRandomDropCellPositionGenerator__initFields !this)
    )
and j_AnyRandomDropCellPositionGenerator__new_0 () : ML int =
    jdrop (j_AnyRandomDropCellPositionGenerator__clinit ());
    let this = alloc (jnew jcid_AnyRandomDropCellPositionGenerator jsize_AnyRandomDropCellPositionGenerator) in
    jdrop (j_AnyRandomDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this:int) (p_allBinaryGameLayerManager:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_AnyRandomDropCellPositionGenerator__uset_geographicMapInterface !this !l_geographicMapInterface);
    let l_basicGeographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_randomFactory = alloc (j_MyRandomFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_total = alloc (ji (jw ((jm_getColumns_0 !l_tiledLayer) * (jm_getRows_0 !l_tiledLayer)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_randomColumn = alloc 0 in
            let l_randomRow = alloc 0 in
            let l_geographicMapCellPosition = alloc 0 in
            (
              let l_index = alloc !l_total in
              let jfirst_N71238 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      jfirst_N71238 := false;
                      (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                        raise JBreak
                      ));
                      l_randomColumn := (jm_getAbsoluteNextInt_1__hI !l_randomFactory (jm_getColumns_0 !l_tiledLayer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_randomRow := (jm_getAbsoluteNextInt_1__hI !l_randomFactory (jm_getRows_0 !l_tiledLayer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_geographicMapCellPosition := (jm_getAt_2__hII !l_basicGeographicMapCellPositionFactory !l_randomColumn !l_randomRow);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition <> 0) then (
                        jdrop (jm_add_1__hO__xGeographicMapCellPosition (j_AnyRandomDropCellPositionGenerator__uget_list !this) !l_geographicMapCellPosition);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
              0
            )
          )
        )
      )
    )
and j_AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    0

