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
// jclass CssPropertyValidationFactory extends Object
let j_CssPropertyValidationFactory__sinit : ref int = alloc 0
and j_CssPropertyValidationFactory__clinit () : ML int =
    if (!j_CssPropertyValidationFactory__sinit <> 0) then (
      0
    ) else (
      j_CssPropertyValidationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssPropertyValidationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CssPropertyValidationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertyValidationFactory__initFields !this);
      0
    )
and j_CssPropertyValidationFactory__new_0 () : ML int =
    jdrop (j_CssPropertyValidationFactory__clinit ());
    let this = alloc (jnew jcid_CssPropertyValidationFactory jsize_CssPropertyValidationFactory) in
    jdrop (j_CssPropertyValidationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertyValidationFactory__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CssPropertyValidationFactory__clinit ());
    let l_node = alloc !p_node in
    (j_FontFamilyValidation__new_1 !l_node)

