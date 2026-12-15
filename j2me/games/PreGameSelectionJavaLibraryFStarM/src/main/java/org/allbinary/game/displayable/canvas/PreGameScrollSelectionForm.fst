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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
let j_PreGameScrollSelectionForm__sinit : ref int = alloc 0
and j_PreGameScrollSelectionForm__clinit () : ML int =
    if (!j_PreGameScrollSelectionForm__sinit <> 0) then (
      0
    ) else (
      j_PreGameScrollSelectionForm__sinit := 1;
      jdrop (j_ScrollCurrentSelectionForm__clinit ());
      0
    )
and j_PreGameScrollSelectionForm__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreGameScrollSelectionForm__init_5 (this:int) (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_formPaintableFactory = alloc !p_formPaintableFactory in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ScrollCurrentSelectionForm__init_8 !this !l_title !l_items !l_formPaintableFactory 0 3 0 !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameScrollSelectionForm__initFields !this);
      0
    )
and j_PreGameScrollSelectionForm__new_5 (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_PreGameScrollSelectionForm__clinit ());
    let this = alloc (jnew jcid_PreGameScrollSelectionForm jsize_PreGameScrollSelectionForm) in
    jdrop (j_PreGameScrollSelectionForm__init_5 !this !p_title !p_items !p_formPaintableFactory !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameScrollSelectionForm__m_init_1__pO__xRectangle (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_ScrollCurrentSelectionForm__m_init_2__hOU !this !l_rectangle (jgetf_TEMP_HORIZONTAL_FORM (j_FormTypeFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

