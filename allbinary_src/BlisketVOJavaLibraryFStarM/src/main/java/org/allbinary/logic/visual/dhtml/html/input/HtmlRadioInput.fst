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
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
let j_HtmlRadioInput__sinit : ref int = alloc 0
and j_HtmlRadioInput__clinit () : ML int =
    if (!j_HtmlRadioInput__sinit <> 0) then (
      0
    ) else (
      j_HtmlRadioInput__sinit := 1;
      jdrop (j_HtmlValueInput__clinit ());
      0
    )
and j_HtmlRadioInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlRadioInput__uset_CHECKED !this (jr_str "checked"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlRadioInput__init_4 (this:int) (p_before:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_name = alloc !p_name in
    let l_value = alloc !p_value in
    let l_after = alloc !p_after in
    jdrop (j_HtmlValueInput__init_5 !this !l_before (jgetf_RADIO (j_HtmlInputData__s_getInstance_0 ())) !l_name !l_value !l_after);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlRadioInput__initFields !this);
      0
    )
and j_HtmlRadioInput__new_4 (p_before:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    jdrop (j_HtmlRadioInput__clinit ());
    let this = alloc (jnew jcid_HtmlRadioInput jsize_HtmlRadioInput) in
    jdrop (j_HtmlRadioInput__init_4 !this !p_before !p_name !p_value !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlRadioInput__m_setSelected_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlValueInput__m_addAttribute_2__hSS !this (j_HtmlRadioInput__uget_CHECKED !this) (jgetf_TRUE_STRING (j_BooleanFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

