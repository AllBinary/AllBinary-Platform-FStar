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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
let j_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit : ref int = alloc 0
and j_GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit () : ML int =
    if (!j_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then (
      0
    ) else (
      j_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields !this)
    )
and j_GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 () : ML int =
    jdrop (j_GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit ());
    let this = alloc (jnew jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor) in
    jdrop (j_GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (this:int) (p_tiledLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_cellPosition = alloc p_cellPosition in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_cellPosition = alloc !p_cellPosition in
    let l_geologicalGeographicMapCellPosition = alloc !l_cellPosition in
    jdrop (jm_init_0 (jm_getGeologicalResource_0 !l_geologicalGeographicMapCellPosition));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

