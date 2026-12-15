//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
let j_NullRTSGameLayerPositionFinder__sinit : ref int = alloc 0
let j_NullRTSGameLayerPositionFinder__sv_instance : ref int = alloc 0
and j_NullRTSGameLayerPositionFinder__sget_instance () : ML int =
    jdrop (j_NullRTSGameLayerPositionFinder__clinit ());
    !j_NullRTSGameLayerPositionFinder__sv_instance
and j_NullRTSGameLayerPositionFinder__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRTSGameLayerPositionFinder__clinit ());
    j_NullRTSGameLayerPositionFinder__sv_instance := !v;
    !v
and j_NullRTSGameLayerPositionFinder__clinit () : ML int =
    if (!j_NullRTSGameLayerPositionFinder__sinit <> 0) then (
      0
    ) else (
      j_NullRTSGameLayerPositionFinder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullRTSGameLayerPositionFinder__sv_instance := (j_NullRTSGameLayerPositionFinder__new_0 ());
      0
    )
and j_NullRTSGameLayerPositionFinder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRTSGameLayerPositionFinder__s_getInstance_0 () : ML int =
    jdrop (j_NullRTSGameLayerPositionFinder__clinit ());
    (j_NullRTSGameLayerPositionFinder__sget_instance ())
and j_NullRTSGameLayerPositionFinder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullRTSGameLayerPositionFinder__initFields !this);
      0
    )
and j_NullRTSGameLayerPositionFinder__new_0 () : ML int =
    jdrop (j_NullRTSGameLayerPositionFinder__clinit ());
    let this = alloc (jnew jcid_NullRTSGameLayerPositionFinder jsize_NullRTSGameLayerPositionFinder) in
    jdrop (j_NullRTSGameLayerPositionFinder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_layerInterface = alloc (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (j_DropCellPositionHistory__s_getInstance_0 ()) !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_layerInterface
    )

