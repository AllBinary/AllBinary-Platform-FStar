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
// jpackage org.allbinary.media.graphics.geography.map
// jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
let j_NoGeographicMapCellPositionFactoryInitVisitor__sinit : ref int = alloc 0
and j_NoGeographicMapCellPositionFactoryInitVisitor__clinit () : ML int =
    if (!j_NoGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then (
      0
    ) else (
      j_NoGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NoGeographicMapCellPositionFactoryInitVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoGeographicMapCellPositionFactoryInitVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoGeographicMapCellPositionFactoryInitVisitor__initFields !this)
    )
and j_NoGeographicMapCellPositionFactoryInitVisitor__new_0 () : ML int =
    jdrop (j_NoGeographicMapCellPositionFactoryInitVisitor__clinit ());
    let this = alloc (jnew jcid_NoGeographicMapCellPositionFactoryInitVisitor jsize_NoGeographicMapCellPositionFactoryInitVisitor) in
    jdrop (j_NoGeographicMapCellPositionFactoryInitVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (this:int) (p_tiledLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_cellPosition = alloc p_cellPosition in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_cellPosition = alloc !p_cellPosition in
    0

