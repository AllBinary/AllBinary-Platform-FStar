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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
let j_CssPropertyView__sinit : ref int = alloc 0
and j_CssPropertyView__clinit () : ML int =
    if (!j_CssPropertyView__sinit <> 0) then (
      0
    ) else (
      j_CssPropertyView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssPropertyView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssPropertyView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CssPropertyView__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertyView__initFields !this);
      jdrop (j_CssPropertyView__uset_cssProperty !this (j_CssProperty__new_1 !l_name));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssPropertyView__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_CssPropertyView__clinit ());
    let this = alloc (jnew jcid_CssPropertyView jsize_CssPropertyView) in
    jdrop (j_CssPropertyView__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertyView__init_b_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertyView__initFields !this);
      jdrop (j_CssPropertyView__uset_cssProperty !this (j_CssProperty__new_1 !l_node));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssPropertyView__new_b_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CssPropertyView__clinit ());
    let this = alloc (jnew jcid_CssPropertyView jsize_CssPropertyView) in
    jdrop (j_CssPropertyView__init_b_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertyView__init_c_1 (this:int) (p_cssProperty:int) : ML int =
  let this = alloc this in
  let p_cssProperty = alloc p_cssProperty in
    let l_cssProperty = alloc !p_cssProperty in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertyView__initFields !this);
      jdrop (j_CssPropertyView__uset_cssProperty !this !l_cssProperty);
      0
    )
and j_CssPropertyView__new_c_1 (p_cssProperty:int) : ML int =
  let p_cssProperty = alloc p_cssProperty in
    jdrop (j_CssPropertyView__clinit ());
    let this = alloc (jnew jcid_CssPropertyView jsize_CssPropertyView) in
    jdrop (j_CssPropertyView__init_c_1 !this !p_cssProperty);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertyView__m_getProperty_0 (this:int) : ML int =
  let this = alloc this in
    (j_CssPropertyView__uget_cssProperty !this)
and j_CssPropertyView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (jm_toXmlNode_1__hO (j_CssPropertyView__uget_cssProperty !this) !l_document)

