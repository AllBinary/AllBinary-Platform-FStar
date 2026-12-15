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
// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
let j_SWTBlackPaintable__sinit : ref int = alloc 0
and j_SWTBlackPaintable__clinit () : ML int =
    if (!j_SWTBlackPaintable__sinit <> 0) then (
      0
    ) else (
      j_SWTBlackPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_SWTBlackPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SWTBlackPaintable__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SWTBlackPaintable__uset_BLACK !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SWTBlackPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SWTBlackPaintable__initFields !this)
    )
and j_SWTBlackPaintable__new_0 () : ML int =
    jdrop (j_SWTBlackPaintable__clinit ());
    let this = alloc (jnew jcid_SWTBlackPaintable jsize_SWTBlackPaintable) in
    jdrop (j_SWTBlackPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SWTBlackPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setBasicColorP_2__hOO (j_SWTBlackPaintable__uget_basicSetColorUtil !this) !l_graphics (j_SWTBlackPaintable__uget_BLACK !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

