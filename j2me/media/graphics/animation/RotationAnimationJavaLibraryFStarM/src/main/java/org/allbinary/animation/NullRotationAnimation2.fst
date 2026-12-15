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
// jclass NullRotationAnimation2 extends NullRotationAnimation
let j_NullRotationAnimation2__sinit : ref int = alloc 0
and j_NullRotationAnimation2__clinit () : ML int =
    if (!j_NullRotationAnimation2__sinit <> 0) then (
      0
    ) else (
      j_NullRotationAnimation2__sinit := 1;
      jdrop (j_NullRotationAnimation__clinit ());
      0
    )
and j_NullRotationAnimation2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRotationAnimation2__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullRotationAnimation__init_3 !this (j_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))) (j_CircularIndexUtil__s_createInstance_1__hI 4) (j_IndexedAnimationBehavior__new_2 1 250));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullRotationAnimation2__initFields !this);
      0
    )
and j_NullRotationAnimation2__new_0 () : ML int =
    jdrop (j_NullRotationAnimation2__clinit ());
    let this = alloc (jnew jcid_NullRotationAnimation2 jsize_NullRotationAnimation2) in
    jdrop (j_NullRotationAnimation2__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

