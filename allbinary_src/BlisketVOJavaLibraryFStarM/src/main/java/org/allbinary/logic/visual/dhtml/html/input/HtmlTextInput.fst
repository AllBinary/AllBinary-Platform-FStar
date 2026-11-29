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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlTextInput extends HtmlLengthInput
let j_HtmlTextInput__sinit : ref int = alloc 0
and j_HtmlTextInput__clinit () : ML int =
    if (!j_HtmlTextInput__sinit <> 0) then (
      0
    ) else (
      j_HtmlTextInput__sinit := 1;
      jdrop (j_HtmlLengthInput__clinit ());
      0
    )
and j_HtmlTextInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HtmlTextInput__init_4 (this:int) (p_before:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_name = alloc !p_name in
    let l_value = alloc !p_value in
    let l_after = alloc !p_after in
    jdrop (j_HtmlLengthInput__init_5 !this !l_before (jgetf_TEXT (j_HtmlInputData__s_getInstance_0 ())) !l_name !l_value !l_after);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlTextInput__initFields !this);
      jdrop (j_HtmlTextInput__u_setSize_1__hO !this (j_Integer__new_1 19));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlTextInput__u_setMaxLength_1__hO !this (j_Integer__new_1 60));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HtmlTextInput__new_4 (p_before:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    jdrop (j_HtmlTextInput__clinit ());
    let this = alloc (jnew jcid_HtmlTextInput jsize_HtmlTextInput) in
    jdrop (j_HtmlTextInput__init_4 !this !p_before !p_name !p_value !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

