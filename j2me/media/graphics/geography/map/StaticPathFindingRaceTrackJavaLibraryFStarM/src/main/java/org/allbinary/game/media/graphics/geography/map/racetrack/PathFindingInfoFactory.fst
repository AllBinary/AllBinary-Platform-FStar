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
      j_PathFindingInfoFactory__sv_instance := (j_PathFindingInfoFactory__new_0 ());
      0
    )
and j_PathFindingInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFindingInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_PathFindingInfoFactory__clinit ());
    (j_PathFindingInfoFactory__sget_instance ())
and j_PathFindingInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasePathFindingInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingInfoFactory__initFields !this);
      0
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
and j_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (this:int) (p_geographicMapInterface:int) (p_graphArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_graphArray = alloc p_graphArray in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_graphArray = alloc !p_graphArray in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_START !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_pathFindingInfo = alloc (j_PathFindingInfo__new_3 (j_PathFindingNodeCostInfoFactoryBase__new_0 ()) (j_BasicArrayListS__new_1 1) (j_BasicArrayListS__new_1 1)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_0 (j_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_3__hOOA !this !l_geographicMapInterface !l_pathFindingInfo !l_graphArray);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_pathFindingInfo
            )
          )
        )
      )
    )

