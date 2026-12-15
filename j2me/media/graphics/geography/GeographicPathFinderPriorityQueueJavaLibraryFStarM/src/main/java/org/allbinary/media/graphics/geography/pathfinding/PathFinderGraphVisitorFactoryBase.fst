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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorFactoryBase extends Object
let j_PathFinderGraphVisitorFactoryBase__sinit : ref int = alloc 0
and j_PathFinderGraphVisitorFactoryBase__clinit () : ML int =
    if (!j_PathFinderGraphVisitorFactoryBase__sinit <> 0) then (
      0
    ) else (
      j_PathFinderGraphVisitorFactoryBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PathFinderGraphVisitorFactoryBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFinderGraphVisitorFactoryBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PathFinderGraphVisitorFactoryBase__initFields !this)
    )
and j_PathFinderGraphVisitorFactoryBase__new_0 () : ML int =
    jdrop (j_PathFinderGraphVisitorFactoryBase__clinit ());
    let this = alloc (jnew jcid_PathFinderGraphVisitorFactoryBase jsize_PathFinderGraphVisitorFactoryBase) in
    jdrop (j_PathFinderGraphVisitorFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

