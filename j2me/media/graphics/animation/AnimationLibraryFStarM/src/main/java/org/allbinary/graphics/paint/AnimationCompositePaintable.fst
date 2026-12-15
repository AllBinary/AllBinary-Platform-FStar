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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
let j_AnimationCompositePaintable__sinit : ref int = alloc 0
and j_AnimationCompositePaintable__clinit () : ML int =
    if (!j_AnimationCompositePaintable__sinit <> 0) then (
      0
    ) else (
      j_AnimationCompositePaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_AnimationCompositePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationCompositePaintable__init_1 (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnimationCompositePaintable__initFields !this);
      jdrop (j_AnimationCompositePaintable__uset_animationInterface !this !l_animationInterface);
      0
    )
and j_AnimationCompositePaintable__new_1 (p_animationInterface:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
    jdrop (j_AnimationCompositePaintable__clinit ());
    let this = alloc (jnew jcid_AnimationCompositePaintable jsize_AnimationCompositePaintable) in
    jdrop (j_AnimationCompositePaintable__init_1 !this !p_animationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationCompositePaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_AnimationCompositePaintable__uget_animationInterface !this) !l_graphics 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_AnimationCompositePaintable__uget_animationInterface !this) !l_graphics 0 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

