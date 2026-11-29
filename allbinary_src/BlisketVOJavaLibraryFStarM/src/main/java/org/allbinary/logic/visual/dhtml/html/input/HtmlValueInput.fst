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
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
let j_HtmlValueInput__sinit : ref int = alloc 0
and j_HtmlValueInput__clinit () : ML int =
    if (!j_HtmlValueInput__sinit <> 0) then (
      0
    ) else (
      j_HtmlValueInput__sinit := 1;
      jdrop (j_HtmlInput__clinit ());
      0
    )
and j_HtmlValueInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlValueInput__uset_VALUE !this (jr_str "VALUE"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlValueInput__init_5 (this:int) (p_before:int) (p_type:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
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
    jdrop (j_HtmlInput__init_4 !this !l_before !l_type !l_name !l_after);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlValueInput__initFields !this);
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlValueInput__uset_value !this (jgetf_EMPTY_STRING !l_stringUtil));
        jdrop (j_HtmlValueInput__u_addAttribute_2__hSS !this (j_HtmlValueInput__uget_VALUE !this) !l_value);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HtmlValueInput__new_5 (p_before:int) (p_type:int) (p_name:int) (p_value:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_type = alloc p_type in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
  let p_after = alloc p_after in
    jdrop (j_HtmlValueInput__clinit ());
    let this = alloc (jnew jcid_HtmlValueInput jsize_HtmlValueInput) in
    jdrop (j_HtmlValueInput__init_5 !this !p_before !p_type !p_name !p_value !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

