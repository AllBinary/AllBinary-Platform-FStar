//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
let j_CustomTextBoxIndexedAnimation__sinit : ref int = alloc 0
and j_CustomTextBoxIndexedAnimation__clinit () : ML int =
    if (!j_CustomTextBoxIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_CustomTextBoxIndexedAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_CustomTextBoxIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTextBoxIndexedAnimation__uset_lastText !this (jgetf_INIT_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBoxIndexedAnimation__uset_hasChanged !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextBoxIndexedAnimation__uset_textChangeListener !this (j_TextChangeListener__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CustomTextBoxIndexedAnimation__init_1 (this:int) (p_customTextBox:int) : ML int =
  let this = alloc this in
  let p_customTextBox = alloc p_customTextBox in
    let l_customTextBox = alloc !p_customTextBox in
    jdrop (j_IndexedAnimation__init_1 !this (j_AnimationBehavior__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBoxIndexedAnimation__initFields !this);
      jdrop (j_CustomTextBoxIndexedAnimation__uset_customTextBox !this !l_customTextBox);
      0
    )
and j_CustomTextBoxIndexedAnimation__new_1 (p_customTextBox:int) : ML int =
  let p_customTextBox = alloc p_customTextBox in
    jdrop (j_CustomTextBoxIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_CustomTextBoxIndexedAnimation jsize_CustomTextBoxIndexedAnimation) in
    jdrop (j_CustomTextBoxIndexedAnimation__init_1 !this !p_customTextBox);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setForegroundBasicColorP_1__hO__xBasicColor (jm_getTextFieldItem_0 (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this)) !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setBackgroundBasicColorP_1__hO__xBasicColor (jm_getTextFieldItem_0 (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this)) !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (this:int) (p_text:int) (p_textChangeListener:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_textChangeListener = alloc p_textChangeListener in
    let l_text = alloc !p_text in
    let l_textChangeListener = alloc !p_textChangeListener in
    jdrop (jm_setText_1__hS !this !l_text);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBoxIndexedAnimation__uset_textChangeListener !this !l_textChangeListener);
      0
    )
and j_CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_onMeasure_0 (j_CustomTextBoxIndexedAnimation__uget_textChangeListener !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextBoxIndexedAnimation__uset_textChangeListener !this (j_TextChangeListener__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CustomTextBoxIndexedAnimation__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_text = alloc !p_text in
    (if ((j_CustomTextBoxIndexedAnimation__uget_lastText !this) <> !l_text) then (
      jdrop (j_CustomTextBoxIndexedAnimation__uset_hasChanged !this 1);
      jdrop (j_CustomTextBoxIndexedAnimation__uset_lastText !this !l_text);
      jdrop (jm_setString_1__hS (jm_getTextFieldItem_0 (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this)) !l_text);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextBoxIndexedAnimation__m_getText_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getString_0 (jm_getTextFieldItem_0 (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this)))
and j_CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    jdrop (jm_onEventRaw_3__hIIZ (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this) !l_keyCode !l_deviceId !l_repeated);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBoxIndexedAnimation__m_getFontHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFontHeight_0 (jm_getTextFieldItem_0 (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this)))
and j_CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CustomTextBoxIndexedAnimation__uget_customTextBox !this) !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_CustomTextBoxIndexedAnimation__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_IndexedAnimation__m_getWidth_0 !this)

