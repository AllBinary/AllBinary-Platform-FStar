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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
let j_BasePathFindingInfoFactory__sinit : ref int = alloc 0
and j_BasePathFindingInfoFactory__clinit () : ML int =
    if (!j_BasePathFindingInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_BasePathFindingInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasePathFindingInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasePathFindingInfoFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasePathFindingInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasePathFindingInfoFactory__initFields !this)
    )
and j_BasePathFindingInfoFactory__new_0 () : ML int =
    jdrop (j_BasePathFindingInfoFactory__clinit ());
    let this = alloc (jnew jcid_BasePathFindingInfoFactory jsize_BasePathFindingInfoFactory) in
    jdrop (j_BasePathFindingInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    jdrop (jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 !this !l_geographicMapInterface !l_pathFindingInfo !l_mapArray));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition (this:int) (p_pathFindingInfo:int) (p_startGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_startGeographicMapCellPosition = alloc p_startGeographicMapCellPosition in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_startGeographicMapCellPosition = alloc !p_startGeographicMapCellPosition in
    jdrop (jm_addStartPathFindingNode_1__hO__xPathFindingNode !l_pathFindingInfo (j_PathFindingNode__new_2 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) !l_startGeographicMapCellPosition));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition (this:int) (p_pathFindingInfo:int) (p_endGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_endGeographicMapCellPosition = alloc p_endGeographicMapCellPosition in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_endGeographicMapCellPosition = alloc !p_endGeographicMapCellPosition in
    jdrop (jm_addEndPathFindingNode_1__hO__xPathFindingNode !l_pathFindingInfo (j_PathFindingNode__new_2 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) !l_endGeographicMapCellPosition));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA (this:int) (p_geographicMapInterface:int) (p_graphArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_graphArray = alloc p_graphArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_graphArray = alloc !p_graphArray in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
let j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit : ref int = alloc 0
and j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit () : ML int =
    if (!j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 (this:int) (p_pathFindingInfoFactory:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
  let this = alloc this in
  let p_pathFindingInfoFactory = alloc p_pathFindingInfoFactory in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
    let l_pathFindingInfoFactory = alloc !p_pathFindingInfoFactory in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_mapArray = alloc !p_mapArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields !this);
      jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory !this !l_pathFindingInfoFactory);
      jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface !this !l_geographicMapInterface);
      jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo !this !l_pathFindingInfo);
      jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray !this !l_mapArray);
      let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId !this (jm_getStartType_0 !l_raceTrackGeographicMapCellTypeFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId !this (jm_getEndType_0 !l_raceTrackGeographicMapCellTypeFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 (p_pathFindingInfoFactory:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_mapArray:int) : ML int =
  let p_pathFindingInfoFactory = alloc p_pathFindingInfoFactory in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_mapArray = alloc p_mapArray in
    jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit ());
    let this = alloc (jnew jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor) in
    jdrop (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 !this !p_pathFindingInfoFactory !p_geographicMapInterface !p_pathFindingInfo !p_mapArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (this:int) (p_tiledLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_cellPosition = alloc p_cellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_cellPosition = alloc !p_cellPosition in
    let l_row = alloc (jm_getRow_0 !l_cellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_column = alloc (jm_getColumn_0 !l_cellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_cellTypeId = alloc (jr_aget (jr_aget (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray !this) !l_row) !l_column) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_geographicCellType = alloc (jm_getCellTypeFromMapCellTypeInt_1__hI (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface !this) !l_cellTypeId) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_geographicCellType = (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId !this)) then (
                  jdrop (jm_addStartPathFindingNode_2__hOO (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory !this) (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo !this) !l_cellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if (!l_geographicCellType = (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId !this)) then (
                  (if (!l_geographicCellType = (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId !this)) then (
                    jdrop (jm_addEndPathFindingNode_2__hOU (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory !this) (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo !this) (jm_getInstance_7__hOIIIIII (jm_getGeographicMapCellPositionFactoryInterface_0 (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface !this)) (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface !this) (jm_getColumn_0 !l_cellPosition) (jm_getRow_0 !l_cellPosition) (jm_getColumns_0 !l_tiledLayer) (jm_getRows_0 !l_tiledLayer) (jm_getCellWidth_0 !l_tiledLayer) (jm_getCellHeight_0 !l_tiledLayer)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    jdrop (jm_addEndPathFindingNode_2__hOO (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory !this) (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo !this) !l_cellPosition);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ));
                let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_geographicMapCellTypeFactory = alloc (j_GeographicMapCellTypeFactory__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_isPath_1__hU !l_raceTrackGeographicMapCellTypeFactory (jm_get_1__hI !l_geographicMapCellTypeFactory !l_geographicCellType) <> 0) then (
                  jdrop (jm_track_1__hO__xGeographicMapCellPosition (j_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()) !l_cellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  ()
                ));
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (jgetf_logUtil (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory !this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_BRACKET_OPEN !l_commonSeps)) !l_row) (jgetf_BRACKET_CLOSE !l_commonSeps)) (jgetf_BRACKET_OPEN !l_commonSeps)) !l_column) (jr_str "] in [")) (jr_alen (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray !this))) (jgetf_BRACKET_CLOSE !l_commonSeps)) (jgetf_BRACKET_OPEN !l_commonSeps)) (jr_alen (jr_aget (j_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray !this) 0))) (jgetf_BRACKET_CLOSE !l_commonSeps))) !this (jr_str "visit") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jthrow !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

