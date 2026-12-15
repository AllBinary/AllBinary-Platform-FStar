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
// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
let j_RTSGameLayerPositionFinder__sinit : ref int = alloc 0
let j_RTSGameLayerPositionFinder__sv_instance : ref int = alloc 0
and j_RTSGameLayerPositionFinder__sget_instance () : ML int =
    jdrop (j_RTSGameLayerPositionFinder__clinit ());
    !j_RTSGameLayerPositionFinder__sv_instance
and j_RTSGameLayerPositionFinder__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSGameLayerPositionFinder__clinit ());
    j_RTSGameLayerPositionFinder__sv_instance := !v;
    !v
and j_RTSGameLayerPositionFinder__clinit () : ML int =
    if (!j_RTSGameLayerPositionFinder__sinit <> 0) then (
      0
    ) else (
      j_RTSGameLayerPositionFinder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RTSGameLayerPositionFinder__sv_instance := (j_RTSGameLayerPositionFinder__new_0 ());
      0
    )
and j_RTSGameLayerPositionFinder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSGameLayerPositionFinder__s_getInstance_0 () : ML int =
    jdrop (j_RTSGameLayerPositionFinder__clinit ());
    (j_RTSGameLayerPositionFinder__sget_instance ())
and j_RTSGameLayerPositionFinder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSGameLayerPositionFinder__initFields !this);
      0
    )
and j_RTSGameLayerPositionFinder__new_0 () : ML int =
    jdrop (j_RTSGameLayerPositionFinder__clinit ());
    let this = alloc (jnew jcid_RTSGameLayerPositionFinder jsize_RTSGameLayerPositionFinder) in
    jdrop (j_RTSGameLayerPositionFinder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (j_DropCellPositionHistory__s_getInstance_0 ()) !l_geographicMapCellPosition)

