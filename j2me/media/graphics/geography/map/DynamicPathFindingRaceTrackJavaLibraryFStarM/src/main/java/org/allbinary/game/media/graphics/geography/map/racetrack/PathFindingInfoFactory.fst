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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
let j_PathFindingInfoFactory__sinit : ref int = alloc 0
let j_PathFindingInfoFactory__sv_instance : ref int = alloc 0
and j_PathFindingInfoFactory__sget_instance () : ML int =
    jdrop (j_PathFindingInfoFactory__clinit ());
    !j_PathFindingInfoFactory__sv_instance
and j_PathFindingInfoFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingInfoFactory__clinit ());
    j_PathFindingInfoFactory__sv_instance := !v;
    !v
and j_PathFindingInfoFactory__clinit () : ML int =
    if (!j_PathFindingInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_PathFindingInfoFactory__sinit := 1;
      jdrop (j_BasePathFindingInfoFactory__clinit ());
      0
    )
and j_PathFindingInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFindingInfoFactory__uset_MAX_DIRECTIONS !this 4);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_PathFindingInfoFactory__clinit ());
    (j_PathFindingInfoFactory__sget_instance ())
and j_PathFindingInfoFactory__s_initMax_1__pI (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_PathFindingInfoFactory__clinit ());
    let l_max = alloc !p_max in
    jdrop (j_PathFindingInfoFactory__sset_instance (j_PathFindingInfoFactory__new_2 (j_SimplePathFinderGraphVisitorFactory__new_3 1 1 (j_Integer__sget_MAX_VALUE ())) !l_max));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingInfoFactory__init_2 (this:int) (p_pathFinderGraphVisitorFactoryInterface:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_pathFinderGraphVisitorFactoryInterface = alloc p_pathFinderGraphVisitorFactoryInterface in
  let p_max = alloc p_max in
    let l_pathFinderGraphVisitorFactoryInterface = alloc !p_pathFinderGraphVisitorFactoryInterface in
    let l_max = alloc !p_max in
    jdrop (j_BasePathFindingInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingInfoFactory__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Using Dynamic Path Finding") !this (jgetf_GET_INSTANCE !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PathFindingInfoFactory__uset_basicGeographicMapPathFinder !this (j_BasicGeographicMapPathFinder__new_1 !l_max));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PathFindingInfoFactory__uset_pathFindingInfo !this (j_PathFindingInfo__new_3 (j_PathFindingNodeCostInfoFactory__new_1 !l_max) (j_BasicArrayListS__new_1 1) (j_BasicArrayListS__new_1 1)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PathFindingInfoFactory__uset_basicGeographicMapGraph !this (j_BasicGeographicMapGraph__new_1 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (j_PathFindingInfoFactory__uget_pathFindingInfo !this))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface !this !l_pathFinderGraphVisitorFactoryInterface);
                0
              )
            )
          )
        )
      )
    )
and j_PathFindingInfoFactory__new_2 (p_pathFinderGraphVisitorFactoryInterface:int) (p_max:int) : ML int =
  let p_pathFinderGraphVisitorFactoryInterface = alloc p_pathFinderGraphVisitorFactoryInterface in
  let p_max = alloc p_max in
    jdrop (j_PathFindingInfoFactory__clinit ());
    let this = alloc (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory) in
    jdrop (j_PathFindingInfoFactory__init_2 !this !p_pathFinderGraphVisitorFactoryInterface !p_max);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (this:int) (p_geographicMapInterface:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_mapArray = alloc p_mapArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_mapArray = alloc !p_mapArray in
    let l_pathFindingInfo = alloc (j_PathFindingInfo__new_3 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (j_PathFindingInfoFactory__uget_pathFindingInfo !this)) (j_BasicArrayListS__new_1 1) (j_BasicArrayListS__new_1 1)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_0 (j_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_3__hOOA !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_3__hOOU (j_PathFindingInfoFactory__uget_basicGeographicMapPathFinder !this) !l_geographicMapInterface (j_PathFindingInfoFactory__uget_basicGeographicMapGraph !this) (jm_getInstance_1__hO (j_PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface !this) !l_geographicMapInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setPathFinder_1__hO !l_pathFindingInfo (j_PathFindingInfoFactory__uget_basicGeographicMapPathFinder !this));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_pathFindingInfo
            )
          )
        )
      )
    )
and j_PathFindingInfoFactory__m_init_3__pOOA (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    jdrop (j_BasePathFindingInfoFactory__m_init_3__hOOA !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_buildPathFindingNodes_3__hOOA !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
  let p_cellPosition = alloc p_cellPosition in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    let l_cellPosition = alloc !p_cellPosition in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cellTypeId = alloc (jr_aget (jr_aget !l_mapArray (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicMapCellType = alloc (jm_get_1__hI (j_GeographicMapCellTypeFactory__s_getInstance_0 ()) (jm_getCellTypeFromMapCellTypeInt_1__hI !l_geographicMapInterface !l_cellTypeId)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_raceTrackGeographicMapCellType = alloc !l_geographicMapCellType in
          let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_pathFindingNodeCostInfoFactoryInterface = alloc (jm_getPathFindingNodeCostInfoFactoryInterface_0 !l_pathFindingInfo) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_basicGeographicMapUtil = alloc (j_BasicGeographicMapUtil__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_row = alloc 0 in
                let l_column = alloc 0 in
                let l_goingToGeographicMapCellPosition = alloc 0 in
                let l_costFromStart = alloc 0 in
                let l_costToEnd = alloc 0 in
                (
                  let l_index = alloc 0 in
                  let jfirst_N72838 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N72838 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N72838 := false;
                          (if not (!l_index < (j_PathFindingInfoFactory__uget_MAX_DIRECTIONS !this)) then (
                            raise JBreak
                          ));
                          l_row := (jm_getBorderingRow_2__hIO !l_basicGeographicMapUtil !l_index !l_cellPosition);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_column := (jm_getBorderingColumn_2__hIO !l_basicGeographicMapUtil !l_index !l_cellPosition);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (if (if (if (!l_row < (jm_getRows_0 !l_allBinaryTiledLayer)) then (!l_column < (jm_getColumns_0 !l_allBinaryTiledLayer)) else false) then (!l_row >= 0) else false) then (!l_column >= 0) else false) then (
                            l_goingToGeographicMapCellPosition := (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column !l_row);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_costFromStart := (jm_getTravelCost_0 !l_raceTrackGeographicMapCellType);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_costToEnd := !l_costFromStart;
                            jdrop (jm_create_5__hOOOII !l_pathFindingNodeCostInfoFactoryInterface !l_geographicMapInterface !l_goingToGeographicMapCellPosition !l_cellPosition !l_costFromStart !l_costToEnd);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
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
      )
    )
and j_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_totalColumns = alloc (jm_getColumns_0 !l_allBinaryTiledLayer) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_totalRows = alloc (jm_getRows_0 !l_allBinaryTiledLayer) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_column = alloc 0 in
              let jfirst_N73667 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73667 then (
                        l_column := (ji (jw (!l_column + 1)))
                      ));
                      jfirst_N73667 := false;
                      (if not (!l_column < !l_totalColumns) then (
                        raise JBreak
                      ));
                      (
                        let l_row = alloc 0 in
                        let jfirst_N73675 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N73675 then (
                                  l_row := (ji (jw (!l_row + 1)))
                                ));
                                jfirst_N73675 := false;
                                (if not (!l_row < !l_totalRows) then (
                                  raise JBreak
                                ));
                                jdrop (jm_buildPathFindingNodesForCellPosition_4__hOOAU !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column !l_row));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop2 ()
                            ) in
                          jloop2 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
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

