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
// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
let j_UsernameValidator__sinit : ref int = alloc 0
and j_UsernameValidator__clinit () : ML int =
    if (!j_UsernameValidator__sinit <> 0) then (
      0
    ) else (
      j_UsernameValidator__sinit := 1;
      jdrop (j_TextFieldItemValidator__clinit ());
      0
    )
and j_UsernameValidator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UsernameValidator__init_4 (this:int) (p_textFieldItem:int) (p_min:int) (p_max:int) (p_allowOnEmpty:int) : ML int =
  let this = alloc this in
  let p_textFieldItem = alloc p_textFieldItem in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
  let p_allowOnEmpty = alloc p_allowOnEmpty in
    let l_textFieldItem = alloc !p_textFieldItem in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    let l_allowOnEmpty = alloc !p_allowOnEmpty in
    jdrop (j_TextFieldItemValidator__init_4 !this !l_textFieldItem !l_min !l_max !l_allowOnEmpty);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UsernameValidator__initFields !this);
      0
    )
and j_UsernameValidator__new_4 (p_textFieldItem:int) (p_min:int) (p_max:int) (p_allowOnEmpty:int) : ML int =
  let p_textFieldItem = alloc p_textFieldItem in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
  let p_allowOnEmpty = alloc p_allowOnEmpty in
    jdrop (j_UsernameValidator__clinit ());
    let this = alloc (jnew jcid_UsernameValidator jsize_UsernameValidator) in
    jdrop (j_UsernameValidator__init_4 !this !p_textFieldItem !p_min !p_max !p_allowOnEmpty);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

