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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyView extends CssPropertyView
let j_FontFamilyView__sinit : ref int = alloc 0
and j_FontFamilyView__clinit () : ML int =
    if (!j_FontFamilyView__sinit <> 0) then (
      0
    ) else (
      j_FontFamilyView__sinit := 1;
      jdrop (j_CssPropertyView__clinit ());
      0
    )
and j_FontFamilyView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FontFamilyView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssPropertyView__init_1 !this (j_CssProperty__new_1 (jgetf_VALUE (j_FontFamilyData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FontFamilyView__initFields !this);
      0
    )
and j_FontFamilyView__new_0 () : ML int =
    jdrop (j_FontFamilyView__clinit ());
    let this = alloc (jnew jcid_FontFamilyView jsize_FontFamilyView) in
    jdrop (j_FontFamilyView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FontFamilyView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_CssPropertyView__init_1 !this (j_CssProperty__new_1 !l_node));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FontFamilyView__initFields !this);
      0
    )
and j_FontFamilyView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_FontFamilyView__clinit ());
    let this = alloc (jnew jcid_FontFamilyView jsize_FontFamilyView) in
    jdrop (j_FontFamilyView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

