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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
let j_HtmlTag__sinit : ref int = alloc 0
and j_HtmlTag__clinit () : ML int =
    if (!j_HtmlTag__sinit <> 0) then (
      0
    ) else (
      j_HtmlTag__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HtmlTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HtmlTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlTag__initFields !this);
      jdrop (j_HtmlTag__uset_otherAttributes !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlTag__new_0 () : ML int =
    jdrop (j_HtmlTag__clinit ());
    let this = alloc (jnew jcid_HtmlTag jsize_HtmlTag) in
    jdrop (j_HtmlTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlTag__m_addAttribute_2__pSS (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    jdrop (jm_put_2__hSS (j_HtmlTag__uget_otherAttributes !this) !l_key !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

