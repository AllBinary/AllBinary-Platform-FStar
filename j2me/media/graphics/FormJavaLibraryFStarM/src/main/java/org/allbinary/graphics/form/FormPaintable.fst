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
// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
let j_FormPaintable__sinit : ref int = alloc 0
and j_FormPaintable__clinit () : ML int =
    if (!j_FormPaintable__sinit <> 0) then (
      0
    ) else (
      j_FormPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_FormPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FormPaintable__init_1 (this:int) (p_form:int) : ML int =
  let this = alloc this in
  let p_form = alloc p_form in
    let l_form = alloc !p_form in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FormPaintable__initFields !this);
      jdrop (j_FormPaintable__uset_form !this !l_form);
      0
    )
and j_FormPaintable__new_1 (p_form:int) : ML int =
  let p_form = alloc p_form in
    jdrop (j_FormPaintable__clinit ());
    let this = alloc (jnew jcid_FormPaintable jsize_FormPaintable) in
    jdrop (j_FormPaintable__init_1 !this !p_form);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FormPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_FormPaintable__uget_form !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FormPaintable__m_getForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_FormPaintable__uget_form !this)

