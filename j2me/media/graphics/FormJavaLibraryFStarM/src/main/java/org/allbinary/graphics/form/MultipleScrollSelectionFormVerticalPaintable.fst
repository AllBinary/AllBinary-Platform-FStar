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
// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
let j_MultipleScrollSelectionFormVerticalPaintable__sinit : ref int = alloc 0
and j_MultipleScrollSelectionFormVerticalPaintable__clinit () : ML int =
    if (!j_MultipleScrollSelectionFormVerticalPaintable__sinit <> 0) then (
      0
    ) else (
      j_MultipleScrollSelectionFormVerticalPaintable__sinit := 1;
      jdrop (j_ItemIndexPaintable__clinit ());
      0
    )
and j_MultipleScrollSelectionFormVerticalPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipleScrollSelectionFormVerticalPaintable__init_1 (this:int) (p_multipleScrollSelectionForm:int) : ML int =
  let this = alloc this in
  let p_multipleScrollSelectionForm = alloc p_multipleScrollSelectionForm in
    let l_multipleScrollSelectionForm = alloc !p_multipleScrollSelectionForm in
    jdrop (j_ItemIndexPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipleScrollSelectionFormVerticalPaintable__initFields !this);
      jdrop (j_MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm !this !l_multipleScrollSelectionForm);
      0
    )
and j_MultipleScrollSelectionFormVerticalPaintable__new_1 (p_multipleScrollSelectionForm:int) : ML int =
  let p_multipleScrollSelectionForm = alloc p_multipleScrollSelectionForm in
    jdrop (j_MultipleScrollSelectionFormVerticalPaintable__clinit ());
    let this = alloc (jnew jcid_MultipleScrollSelectionFormVerticalPaintable jsize_MultipleScrollSelectionFormVerticalPaintable) in
    jdrop (j_MultipleScrollSelectionFormVerticalPaintable__init_1 !this !p_multipleScrollSelectionForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_graphics = alloc !p_graphics in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int (j_MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm !this) !l_graphics !l_index !l_item !l_dx !l_dy)

