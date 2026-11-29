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
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
let j_HtmlLengthInput__sinit : ref int = alloc 0
and j_HtmlLengthInput__clinit () : ML int =
    if (!j_HtmlLengthInput__sinit <> 0) then (
      0
    ) else (
      j_HtmlLengthInput__sinit := 1;
      jdrop (j_HtmlValueInput__clinit ());
      0
    )
and j_HtmlLengthInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlLengthInput__uset_MAXLENGTH !this (jr_str "MAXLENGTH"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlLengthInput__uset_SIZE !this (jr_str "SIZE"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlLengthInput__init_5 (this:int) (p_before:int) (p_type:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_type = alloc p_type in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_type = alloc !p_type in
    let l_name = alloc !p_name in
    let l_value = alloc !p_value in
    let l_after = alloc !p_after in
    jdrop (j_HtmlValueInput__init_5 !this !l_before !l_type !l_name !l_value !l_after);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlLengthInput__initFields !this);
      0
    )
and j_HtmlLengthInput__new_5 (p_before:int) (p_type:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_type = alloc p_type in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    jdrop (j_HtmlLengthInput__clinit ());
    let this = alloc (jnew jcid_HtmlLengthInput jsize_HtmlLengthInput) in
    jdrop (j_HtmlLengthInput__init_5 !this !p_before !p_type !p_name !p_value !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlLengthInput__m_setMaxLength_1__pO (this:int) (p_length:int) : ML int =
  let this = alloc this in
  let p_length = alloc p_length in
    let l_length = alloc !p_length in
    jdrop (j_HtmlLengthInput__uset_length !this (jr_newString1 (jm_toString_0 !l_length)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlLengthInput__u_addAttribute_2__hSI !this (j_HtmlLengthInput__uget_MAXLENGTH !this) (jr_alen !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlLengthInput__m_setSize_1__pO (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    jdrop (j_HtmlLengthInput__uset_size !this (jr_newString1 (jm_toString_0 !l_size)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlLengthInput__u_addAttribute_2__hSO !this (j_HtmlLengthInput__uget_MAXLENGTH !this) (j_HtmlLengthInput__uget_size !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

