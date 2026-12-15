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
// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
let j_ColorLessVectorAnimation__sinit : ref int = alloc 0
and j_ColorLessVectorAnimation__clinit () : ML int =
    if (!j_ColorLessVectorAnimation__sinit <> 0) then (
      0
    ) else (
      j_ColorLessVectorAnimation__sinit := 1;
      jdrop (j_VectorAnimation__clinit ());
      0
    )
and j_ColorLessVectorAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorLessVectorAnimation__init_2 (this:int) (p_currentPoints:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_currentPoints = alloc !p_currentPoints in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_VectorAnimation__init_3 !this !l_currentPoints (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorLessVectorAnimation__initFields !this);
      0
    )
and j_ColorLessVectorAnimation__new_2 (p_currentPoints:int) (p_animationBehavior:int) : ML int =
  let p_currentPoints = alloc p_currentPoints in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ColorLessVectorAnimation__clinit ());
    let this = alloc (jnew jcid_ColorLessVectorAnimation jsize_ColorLessVectorAnimation) in
    jdrop (j_ColorLessVectorAnimation__init_2 !this !p_currentPoints !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintVectors_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

