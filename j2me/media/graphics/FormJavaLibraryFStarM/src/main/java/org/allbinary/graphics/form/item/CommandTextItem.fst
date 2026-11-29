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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
let j_CommandTextItem__sinit : ref int = alloc 0
and j_CommandTextItem__clinit () : ML int =
    if (!j_CommandTextItem__sinit <> 0) then (
      0
    ) else (
      j_CommandTextItem__sinit := 1;
      jdrop (j_ABTextItem__clinit ());
      0
    )
and j_CommandTextItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CommandTextItem__init_5 (this:int) (p_command:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_command = alloc !p_command in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABTextItem__init_5 !this (jm_getLabel_0 !l_command) !l_layout !l_altText !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandTextItem__initFields !this);
      jdrop (j_CommandTextItem__uset_command !this !l_command);
      0
    )
and j_CommandTextItem__new_5 (p_command:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_command = alloc p_command in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CommandTextItem__clinit ());
    let this = alloc (jnew jcid_CommandTextItem jsize_CommandTextItem) in
    jdrop (j_CommandTextItem__init_5 !this !p_command !p_layout !p_altText !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandTextItem__m_isFocusable_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_CommandTextItem__m_getCommand_0 (this:int) : ML int =
  let this = alloc this in
    (j_CommandTextItem__uget_command !this)

