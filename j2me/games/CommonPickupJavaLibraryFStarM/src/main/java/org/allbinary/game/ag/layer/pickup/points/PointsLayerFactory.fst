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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
let j_PointsLayerFactory__sinit : ref int = alloc 0
and j_PointsLayerFactory__clinit () : ML int =
    if (!j_PointsLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_PointsLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PointsLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointsLayerFactory__init_1 (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointsLayerFactory__initFields !this);
      jdrop (j_PointsLayerFactory__uset_points !this !l_points);
      0
    )
and j_PointsLayerFactory__new_1 (p_points:int) : ML int =
  let p_points = alloc p_points in
    jdrop (j_PointsLayerFactory__clinit ());
    let this = alloc (jnew jcid_PointsLayerFactory jsize_PointsLayerFactory) in
    jdrop (j_PointsLayerFactory__init_1 !this !p_points);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsLayerFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_PointsLayer__new_1 (j_PointsLayerFactory__uget_points !this))

