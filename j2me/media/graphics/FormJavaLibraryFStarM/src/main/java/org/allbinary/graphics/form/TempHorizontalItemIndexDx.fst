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
// jclass TempHorizontalItemIndexDx extends ItemIndexDx
// jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
let j_TempHorizontalItemIndexDx__sinit : ref int = alloc 0
and j_TempHorizontalItemIndexDx__clinit () : ML int =
    if (!j_TempHorizontalItemIndexDx__sinit <> 0) then (
      0
    ) else (
      j_TempHorizontalItemIndexDx__sinit := 1;
      jdrop (j_ItemIndexDx__clinit ());
      0
    )
and j_TempHorizontalItemIndexDx__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TempHorizontalItemIndexDx__init_1 (this:int) (p_scrollCurrentSelectionForm:int) : ML int =
  let this = alloc this in
  let p_scrollCurrentSelectionForm = alloc p_scrollCurrentSelectionForm in
    let l_scrollCurrentSelectionForm = alloc !p_scrollCurrentSelectionForm in
    jdrop (j_ItemIndexDx__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TempHorizontalItemIndexDx__initFields !this);
      jdrop (j_TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm !this !l_scrollCurrentSelectionForm);
      0
    )
and j_TempHorizontalItemIndexDx__new_1 (p_scrollCurrentSelectionForm:int) : ML int =
  let p_scrollCurrentSelectionForm = alloc p_scrollCurrentSelectionForm in
    jdrop (j_TempHorizontalItemIndexDx__clinit ());
    let this = alloc (jnew jcid_TempHorizontalItemIndexDx jsize_TempHorizontalItemIndexDx) in
    jdrop (j_TempHorizontalItemIndexDx__init_1 !this !p_scrollCurrentSelectionForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int (j_TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm !this) !l_index !l_item !l_dx !l_dy)

