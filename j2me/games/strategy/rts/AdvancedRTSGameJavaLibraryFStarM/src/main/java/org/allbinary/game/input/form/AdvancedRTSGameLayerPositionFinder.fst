//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
let j_AdvancedRTSGameLayerPositionFinder__sinit : ref int = alloc 0
let j_AdvancedRTSGameLayerPositionFinder__sv_instance : ref int = alloc 0
and j_AdvancedRTSGameLayerPositionFinder__sget_instance () : ML int =
    jdrop (j_AdvancedRTSGameLayerPositionFinder__clinit ());
    !j_AdvancedRTSGameLayerPositionFinder__sv_instance
and j_AdvancedRTSGameLayerPositionFinder__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdvancedRTSGameLayerPositionFinder__clinit ());
    j_AdvancedRTSGameLayerPositionFinder__sv_instance := !v;
    !v
and j_AdvancedRTSGameLayerPositionFinder__clinit () : ML int =
    if (!j_AdvancedRTSGameLayerPositionFinder__sinit <> 0) then (
      0
    ) else (
      j_AdvancedRTSGameLayerPositionFinder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdvancedRTSGameLayerPositionFinder__sv_instance := (j_AdvancedRTSGameLayerPositionFinder__new_0 ());
      0
    )
and j_AdvancedRTSGameLayerPositionFinder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvancedRTSGameLayerPositionFinder__s_getInstance_0 () : ML int =
    jdrop (j_AdvancedRTSGameLayerPositionFinder__clinit ());
    (j_AdvancedRTSGameLayerPositionFinder__sget_instance ())
and j_AdvancedRTSGameLayerPositionFinder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSGameLayerPositionFinder__initFields !this);
      0
    )
and j_AdvancedRTSGameLayerPositionFinder__new_0 () : ML int =
    jdrop (j_AdvancedRTSGameLayerPositionFinder__clinit ());
    let this = alloc (jnew jcid_AdvancedRTSGameLayerPositionFinder jsize_AdvancedRTSGameLayerPositionFinder) in
    jdrop (j_AdvancedRTSGameLayerPositionFinder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_layerInterface = alloc (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (j_DropCellPositionHistory__s_getInstance_0 ()) !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_layerInterface = (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
        l_layerInterface := (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (j_WaypointCellPositionHistory__s_getInstance_0 ()) !l_geographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_layerInterface
    )
  ) with | JRet -> () | e -> raise e);
  !jres

