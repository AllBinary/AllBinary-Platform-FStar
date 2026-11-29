//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
let j_CustomTextBox2__sinit : ref int = alloc 0
and j_CustomTextBox2__clinit () : ML int =
    if (!j_CustomTextBox2__sinit <> 0) then (
      0
    ) else (
      j_CustomTextBox2__sinit := 1;
      jdrop (j_CustomTextBox__clinit ());
      0
    )
and j_CustomTextBox2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomTextBox2__init_8 (this:int) (p_cmdListener:int) (p_label:int) (p_text:int) (p_maxSize:int) (p_constraints:int) (p_font:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
  let p_label = alloc p_label in
  let p_text = alloc p_text in
  let p_maxSize = alloc p_maxSize in
  let p_constraints = alloc p_constraints in
  let p_font = alloc p_font in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_cmdListener = alloc !p_cmdListener in
    let l_label = alloc !p_label in
    let l_text = alloc !p_text in
    let l_maxSize = alloc !p_maxSize in
    let l_constraints = alloc !p_constraints in
    let l_font = alloc !p_font in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CustomTextBox__init_8 !this !l_cmdListener !l_label !l_text !l_maxSize !l_constraints !l_font !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBox2__initFields !this);
      jdrop (jm_setFocus_1__hZ (jm_getTextFieldItem_0 !this) 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomTextBox2__new_8 (p_cmdListener:int) (p_label:int) (p_text:int) (p_maxSize:int) (p_constraints:int) (p_font:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_cmdListener = alloc p_cmdListener in
  let p_label = alloc p_label in
  let p_text = alloc p_text in
  let p_maxSize = alloc p_maxSize in
  let p_constraints = alloc p_constraints in
  let p_font = alloc p_font in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CustomTextBox2__clinit ());
    let this = alloc (jnew jcid_CustomTextBox2 jsize_CustomTextBox2) in
    jdrop (j_CustomTextBox2__init_8 !this !p_cmdListener !p_label !p_text !p_maxSize !p_constraints !p_font !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

