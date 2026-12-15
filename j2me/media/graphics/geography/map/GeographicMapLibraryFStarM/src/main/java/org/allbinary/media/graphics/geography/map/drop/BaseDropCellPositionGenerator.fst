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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
let j_BaseDropCellPositionGenerator__sinit : ref int = alloc 0
and j_BaseDropCellPositionGenerator__clinit () : ML int =
    if (!j_BaseDropCellPositionGenerator__sinit <> 0) then (
      0
    ) else (
      j_BaseDropCellPositionGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseDropCellPositionGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseDropCellPositionGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseDropCellPositionGenerator__initFields !this)
    )
and j_BaseDropCellPositionGenerator__new_0 () : ML int =
    jdrop (j_BaseDropCellPositionGenerator__clinit ());
    let this = alloc (jnew jcid_BaseDropCellPositionGenerator jsize_BaseDropCellPositionGenerator) in
    jdrop (j_BaseDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseDropCellPositionGenerator__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this:int) (p_allBinaryGameLayerManager:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    0
and j_BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    1
and j_BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    0

