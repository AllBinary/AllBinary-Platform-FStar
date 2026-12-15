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
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
let j_PathFindingInfoFactory__sv_MAX : ref int = alloc 0
and j_PathFindingInfoFactory__sget_MAX () : ML int =
    jdrop (j_PathFindingInfoFactory__clinit ());
    !j_PathFindingInfoFactory__sv_MAX
and j_PathFindingInfoFactory__sset_MAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingInfoFactory__clinit ());
    j_PathFindingInfoFactory__sv_MAX := !v;
    !v
and j_PathFindingInfoFactory__clinit () : ML int =
    if (!j_PathFindingInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_PathFindingInfoFactory__sinit := 1;
      jdrop (j_BasePathFindingInfoFactory__clinit ());
      j_PathFindingInfoFactory__sv_instance := (j_PathFindingInfoFactory__new_0 ());
      j_PathFindingInfoFactory__sv_MAX := 32768;
      0
    )
and j_PathFindingInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFindingInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_PathFindingInfoFactory__clinit ());
    (j_PathFindingInfoFactory__sget_instance ())
and j_PathFindingInfoFactory__s_initMax_1__pI (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_PathFindingInfoFactory__clinit ());
    let l_max = alloc !p_max in
    jdrop (j_PathFindingInfoFactory__sset_MAX !l_max);
    0
and j_PathFindingInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasePathFindingInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingInfoFactory__initFields !this);
      jdrop (j_PathFindingInfoFactory__uset_pathFindingInfo !this (j_PathFindingInfo__new_3 (j_PathFindingNodeCostInfoFactory__new_1 (j_PathFindingInfoFactory__sget_MAX ())) (j_BasicArrayListS__new_1 1) (j_BasicArrayListS__new_1 1)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PathFindingInfoFactory__uset_pathFinder !this (j_PathFinder__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PathFindingInfoFactory__new_0 () : ML int =
    jdrop (j_PathFindingInfoFactory__clinit ());
    let this = alloc (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory) in
    jdrop (j_PathFindingInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA (this:int) (p_geographicMapInterface:int) (p_mapArray:int) : ML int =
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
        jdrop (jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_1__hO__xBasicGeographicMap (j_PathFindingInfoFactory__uget_pathFinder !this) !l_geographicMapInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setPathFinder_1__hO !l_pathFindingInfo (j_PathFindingInfoFactory__uget_pathFinder !this));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_pathFindingInfo
            )
          )
        )
      )
    )
and j_PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    jdrop (j_BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
  let p_cellPosition = alloc p_cellPosition in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    let l_cellPosition = alloc !p_cellPosition in
    0
and j_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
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
              let jfirst_N71926 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71926 then (
                        l_column := (ji (jw (!l_column + 1)))
                      ));
                      jfirst_N71926 := false;
                      (if not (!l_column < !l_totalColumns) then (
                        raise JBreak
                      ));
                      (
                        let l_row = alloc 0 in
                        let jfirst_N71934 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N71934 then (
                                  l_row := (ji (jw (!l_row + 1)))
                                ));
                                jfirst_N71934 := false;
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

