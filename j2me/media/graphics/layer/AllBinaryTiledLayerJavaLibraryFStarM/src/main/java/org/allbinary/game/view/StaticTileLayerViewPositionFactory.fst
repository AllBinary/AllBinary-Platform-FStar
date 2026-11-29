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
// jpackage org.allbinary.game.view
// jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
let j_StaticTileLayerViewPositionFactory__sinit : ref int = alloc 0
and j_StaticTileLayerViewPositionFactory__clinit () : ML int =
    if (!j_StaticTileLayerViewPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_StaticTileLayerViewPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StaticTileLayerViewPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StaticTileLayerViewPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_StaticTileLayerViewPositionFactory__initFields !this)
    )
and j_StaticTileLayerViewPositionFactory__new_0 () : ML int =
    jdrop (j_StaticTileLayerViewPositionFactory__clinit ());
    let this = alloc (jnew jcid_StaticTileLayerViewPositionFactory jsize_StaticTileLayerViewPositionFactory) in
    jdrop (j_StaticTileLayerViewPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticTileLayerViewPositionFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_StaticTileLayerIntoPositionViewPosition__new_0 ())

