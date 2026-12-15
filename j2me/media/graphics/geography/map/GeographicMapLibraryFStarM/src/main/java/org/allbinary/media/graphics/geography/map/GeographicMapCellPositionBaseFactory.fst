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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionBaseFactory extends Object
let j_GeographicMapCellPositionBaseFactory__sinit : ref int = alloc 0
and j_GeographicMapCellPositionBaseFactory__clinit () : ML int =
    if (!j_GeographicMapCellPositionBaseFactory__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionBaseFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeographicMapCellPositionBaseFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeographicMapCellPositionBaseFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeographicMapCellPositionBaseFactory__initFields !this)
    )
and j_GeographicMapCellPositionBaseFactory__new_0 () : ML int =
    jdrop (j_GeographicMapCellPositionBaseFactory__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionBaseFactory jsize_GeographicMapCellPositionBaseFactory) in
    jdrop (j_GeographicMapCellPositionBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    (j_BasicGeographicMapCellPositionFactory__new_1 !l_geographicMapInterface)

