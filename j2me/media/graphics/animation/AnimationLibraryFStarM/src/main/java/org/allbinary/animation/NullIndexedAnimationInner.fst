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
// jclass NullIndexedAnimationInner extends NullIndexedAnimation
let j_NullIndexedAnimationInner__sinit : ref int = alloc 0
and j_NullIndexedAnimationInner__clinit () : ML int =
    if (!j_NullIndexedAnimationInner__sinit <> 0) then (
      0
    ) else (
      j_NullIndexedAnimationInner__sinit := 1;
      jdrop (j_NullIndexedAnimation__clinit ());
      0
    )
and j_NullIndexedAnimationInner__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullIndexedAnimationInner__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullIndexedAnimation__init_1 !this (j_IndexedAnimationBehavior__new_2 1 250));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullIndexedAnimationInner__initFields !this);
      0
    )
and j_NullIndexedAnimationInner__new_0 () : ML int =
    jdrop (j_NullIndexedAnimationInner__clinit ());
    let this = alloc (jnew jcid_NullIndexedAnimationInner jsize_NullIndexedAnimationInner) in
    jdrop (j_NullIndexedAnimationInner__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

