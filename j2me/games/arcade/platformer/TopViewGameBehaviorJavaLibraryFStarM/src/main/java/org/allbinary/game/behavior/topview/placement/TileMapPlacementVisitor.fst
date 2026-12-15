//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass TileMapPlacementVisitor extends Object
let j_TileMapPlacementVisitor__sinit : ref int = alloc 0
and j_TileMapPlacementVisitor__clinit () : ML int =
    if (!j_TileMapPlacementVisitor__sinit <> 0) then (
      0
    ) else (
      j_TileMapPlacementVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TileMapPlacementVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TileMapPlacementVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TileMapPlacementVisitor__initFields !this)
    )
and j_TileMapPlacementVisitor__new_0 () : ML int =
    jdrop (j_TileMapPlacementVisitor__clinit ());
    let this = alloc (jnew jcid_TileMapPlacementVisitor jsize_TileMapPlacementVisitor) in
    jdrop (j_TileMapPlacementVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (this:int) (p_lastMap:int) (p_mapData:int) : ML int =
  let this = alloc this in
  let p_lastMap = alloc p_lastMap in
  let p_mapData = alloc p_mapData in
    let l_lastMap = alloc !p_lastMap in
    let l_mapData = alloc !p_mapData in
    0

