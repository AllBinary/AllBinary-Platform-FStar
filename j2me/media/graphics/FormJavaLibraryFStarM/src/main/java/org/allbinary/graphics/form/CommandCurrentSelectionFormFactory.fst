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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
let j_CommandCurrentSelectionFormFactory__sinit : ref int = alloc 0
and j_CommandCurrentSelectionFormFactory__clinit () : ML int =
    if (!j_CommandCurrentSelectionFormFactory__sinit <> 0) then (
      0
    ) else (
      j_CommandCurrentSelectionFormFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CommandCurrentSelectionFormFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CommandCurrentSelectionFormFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommandCurrentSelectionFormFactory__initFields !this)
    )
and j_CommandCurrentSelectionFormFactory__new_0 () : ML int =
    jdrop (j_CommandCurrentSelectionFormFactory__clinit ());
    let this = alloc (jnew jcid_CommandCurrentSelectionFormFactory jsize_CommandCurrentSelectionFormFactory) in
    jdrop (j_CommandCurrentSelectionFormFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO (p_title:int) (p_items:int) (p_rectangle:int) (p_formType:int) (p_border:int) (p_moveForSmallScreen:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_rectangle = alloc p_rectangle in
  let p_formType = alloc p_formType in
  let p_border = alloc p_border in
  let p_moveForSmallScreen = alloc p_moveForSmallScreen in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CommandCurrentSelectionFormFactory__clinit ());
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_rectangle = alloc !p_rectangle in
    let l_formType = alloc !p_formType in
    let l_border = alloc !p_border in
    let l_moveForSmallScreen = alloc !p_moveForSmallScreen in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_TOUCH_ENABLED (j_TouchFeatureFactory__s_getInstance_0 ())) <> 0) then (
      let l_scrollSelectionForm = alloc (j_CommandCurrentSelectionForm__new_6 !l_title !l_items !l_border !l_moveForSmallScreen !l_backgroundBasicColor !l_foregroundBasicColor) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_2__hOO__xRectangle_FormType !l_scrollSelectionForm !l_rectangle !l_formType);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_scrollSelectionForm
        )
      )
    ) else (
      (j_ScrollSelectionFormNoneFactory__s_getInstance_0 ())
    )

