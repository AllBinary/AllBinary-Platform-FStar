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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
let j_RaceTrackRandomDropCellPositionGenerator__sinit : ref int = alloc 0
let j_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON : ref int = alloc 0
and j_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON () : ML int =
    jdrop (j_RaceTrackRandomDropCellPositionGenerator__clinit ());
    !j_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
and j_RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackRandomDropCellPositionGenerator__clinit ());
    j_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := !v;
    !v
and j_RaceTrackRandomDropCellPositionGenerator__clinit () : ML int =
    if (!j_RaceTrackRandomDropCellPositionGenerator__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackRandomDropCellPositionGenerator__sinit := 1;
      jdrop (j_RaceTrackDropCellPositionGenerator__clinit ());
      j_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := (j_RaceTrackRandomDropCellPositionGenerator__new_0 ());
      0
    )
and j_RaceTrackRandomDropCellPositionGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn !this 3);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_totalCells !this (ji (jw ((j_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn !this) * (j_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_rowArray !this (jr_arrayOf [0; 1; 2; 0; 1; 2; 0; 1; 2]));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_columnArray !this (jr_arrayOf [0; 0; 0; 1; 1; 1; 2; 2; 2]));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 () : ML int =
    jdrop (j_RaceTrackRandomDropCellPositionGenerator__clinit ());
    (j_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ())
and j_RaceTrackRandomDropCellPositionGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackRandomDropCellPositionGenerator__initFields !this);
      0
    )
and j_RaceTrackRandomDropCellPositionGenerator__new_0 () : ML int =
    jdrop (j_RaceTrackRandomDropCellPositionGenerator__clinit ());
    let this = alloc (jnew jcid_RaceTrackRandomDropCellPositionGenerator jsize_RaceTrackRandomDropCellPositionGenerator) in
    jdrop (j_RaceTrackRandomDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this:int) (p_allBinaryGameLayerManager:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap !this !l_allBinaryGameLayerManager !l_geographicMapInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_cellWidth !this (jidiv (jm_getCellWidth_0 !l_tiledLayer) (j_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackRandomDropCellPositionGenerator__uset_cellHeight !this (jidiv (jm_getCellHeight_0 !l_tiledLayer) (j_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (this:int) (p_allBinaryLayerManager:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_index = alloc p_index in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_index = alloc !p_index in
    let l_geographicMapCellPosition = alloc (jm_get_1__hI (j_RaceTrackRandomDropCellPositionGenerator__uget_list !this) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_randomCell = alloc (jm_getAbsoluteNextInt_1__hI (j_RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory !this) (j_RaceTrackRandomDropCellPositionGenerator__uget_totalCells !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_row = alloc (jr_aget (j_RaceTrackRandomDropCellPositionGenerator__uget_rowArray !this) !l_randomCell) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_column = alloc (jr_aget (j_RaceTrackRandomDropCellPositionGenerator__uget_columnArray !this) !l_randomCell) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_x = alloc (ji (jw ((jm_getX_0 !l_point) + (ji (jw (!l_row * (j_RaceTrackRandomDropCellPositionGenerator__uget_cellWidth !this))))))) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_y = alloc (ji (jw ((jm_getY_0 !l_point) + (ji (jw (!l_column * (j_RaceTrackRandomDropCellPositionGenerator__uget_cellHeight !this))))))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_pickedUpLayerInterfaceFactory = alloc (jm_getRandomInstance_0 (j_DropLayerFactory__s_getInstance_0 ())) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_pickupLayer = alloc (jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (j_PickupLayerCircularStaticPool__s_getInstance_0 ()) !l_pickedUpLayerInterfaceFactory !l_x !l_y (ji (jw ((jm_getZP_0 !l_tiledLayer) + 3)))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer !l_pickupLayer !l_tiledLayer);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1 !l_allBinaryLayerManager (jr_strOf !l_pickupLayer));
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
              )
            )
          )
        )
      )
    )

