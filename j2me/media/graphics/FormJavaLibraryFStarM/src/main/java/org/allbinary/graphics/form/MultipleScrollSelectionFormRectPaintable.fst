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
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
let j_MultipleScrollSelectionFormRectPaintable__sinit : ref int = alloc 0
and j_MultipleScrollSelectionFormRectPaintable__clinit () : ML int =
    if (!j_MultipleScrollSelectionFormRectPaintable__sinit <> 0) then (
      0
    ) else (
      j_MultipleScrollSelectionFormRectPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_MultipleScrollSelectionFormRectPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipleScrollSelectionFormRectPaintable__init_1 (this:int) (p_multipleScrollSelectionForm:int) : ML int =
  let this = alloc this in
  let p_multipleScrollSelectionForm = alloc p_multipleScrollSelectionForm in
    let l_multipleScrollSelectionForm = alloc !p_multipleScrollSelectionForm in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipleScrollSelectionFormRectPaintable__initFields !this);
      jdrop (j_MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm !this !l_multipleScrollSelectionForm);
      0
    )
and j_MultipleScrollSelectionFormRectPaintable__new_1 (p_multipleScrollSelectionForm:int) : ML int =
  let p_multipleScrollSelectionForm = alloc p_multipleScrollSelectionForm in
    jdrop (j_MultipleScrollSelectionFormRectPaintable__clinit ());
    let this = alloc (jnew jcid_MultipleScrollSelectionFormRectPaintable jsize_MultipleScrollSelectionFormRectPaintable) in
    jdrop (j_MultipleScrollSelectionFormRectPaintable__init_1 !this !p_multipleScrollSelectionForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_fillRect_1__hO__xGraphics (j_MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

