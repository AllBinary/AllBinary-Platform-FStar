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
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
let j_PointsLayer__sinit : ref int = alloc 0
and j_PointsLayer__clinit () : ML int =
    if (!j_PointsLayer__sinit <> 0) then (
      0
    ) else (
      j_PointsLayer__sinit := 1;
      jdrop (j_AllBinaryLayer__clinit ());
      0
    )
and j_PointsLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointsLayer__init_1 (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_AllBinaryLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0) (j_ViewPosition__s_getInstanceD_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointsLayer__initFields !this);
      jdrop (j_PointsLayer__uset_points !this !l_points);
      0
    )
and j_PointsLayer__new_1 (p_points:int) : ML int =
  let p_points = alloc p_points in
    jdrop (j_PointsLayer__clinit ());
    let this = alloc (jnew jcid_PointsLayer jsize_PointsLayer) in
    jdrop (j_PointsLayer__init_1 !this !p_points);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_PointsLayer__m_visit_1__pO__xScoreableInterface (this:int) (p_scoreableInterface:int) : ML int =
  let this = alloc this in
  let p_scoreableInterface = alloc p_scoreableInterface in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    jdrop (jm_addPoints_1__hI !l_scoreableInterface (j_PointsLayer__uget_points !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

