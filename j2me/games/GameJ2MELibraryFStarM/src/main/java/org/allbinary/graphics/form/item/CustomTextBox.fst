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
// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
let j_CustomTextBox__sinit : ref int = alloc 0
and j_CustomTextBox__clinit () : ML int =
    if (!j_CustomTextBox__sinit <> 0) then (
      0
    ) else (
      j_CustomTextBox__sinit := 1;
      jdrop (j_GameCommandCanvas__clinit ());
      0
    )
and j_CustomTextBox__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTextBox__uset_inputFactory !this (j_InputFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBox__init_8 (this:int) (p_cmdListener:int) (p_label:int) (p_text:int) (p_maxSize:int) (p_constraints:int) (p_font:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
  let p_label = alloc p_label in
  let p_text = alloc p_text in
  let p_maxSize = alloc p_maxSize in
  let p_constraints = alloc p_constraints in
  let p_font = alloc p_font in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_cmdListener = alloc !p_cmdListener in
    let l_label = alloc !p_label in
    let l_text = alloc !p_text in
    let l_maxSize = alloc !p_maxSize in
    let l_constraints = alloc !p_constraints in
    let l_font = alloc !p_font in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_GameCommandCanvas__init_4 !this !l_cmdListener !l_label !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBox__initFields !this);
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_textFieldItem = alloc (j_ABTextFieldItem__new_10 !this (j_TextItemVisitor__new_0 ()) (jgetf_EMPTY_STRING !l_stringUtil) (jgetf_EMPTY_STRING !l_stringUtil) !l_maxSize 0 (jgetf_EMPTY_STRING !l_stringUtil) !l_font !l_backgroundBasicColor !l_foregroundBasicColor) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setString_1__hS !l_textFieldItem !l_text);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CustomTextBox__uset_textFieldItem !this !l_textFieldItem);
            jdrop (jm_setTitle_1__hS !this !l_label);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CustomTextBox__new_8 (p_cmdListener:int) (p_label:int) (p_text:int) (p_maxSize:int) (p_constraints:int) (p_font:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_cmdListener = alloc p_cmdListener in
  let p_label = alloc p_label in
  let p_text = alloc p_text in
  let p_maxSize = alloc p_maxSize in
  let p_constraints = alloc p_constraints in
  let p_font = alloc p_font in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CustomTextBox__clinit ());
    let this = alloc (jnew jcid_CustomTextBox jsize_CustomTextBox) in
    jdrop (j_CustomTextBox__init_8 !this !p_cmdListener !p_label !p_text !p_maxSize !p_constraints !p_font !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomTextBox__m_submit_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomTextBox__m_onEventRaw_3__pIIZ (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    jdrop (jm_putF_3__hSOS (j_CustomTextBox__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_CustomTextBox__uget_commonStrings !this))) !l_keyCode)) !this (jr_str "onEvent"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_keyPressedByDevice_2__hII !this !l_keyCode !l_deviceId);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomTextBox__m_keyPressed_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyPressedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBox__m_keyReleased_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyReleasedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBox__m_keyRepeated_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyRepeatedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBox__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOU (j_CustomTextBox__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_keyCode)) !this (jgetf_KEY_PRESSED (j_CustomTextBox__uget_gameInputStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_platformKeyFactory = alloc (j_PlatformKeyFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_input = alloc (jm_getInstanceById_1__hI (j_CustomTextBox__uget_inputFactory !this) !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isSubmission_1__hO__xInput !l_platformKeyFactory !l_input <> 0) then (
              jdrop (jm_submit_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_keyPressed_1__hI (j_CustomTextBox__uget_textFieldItem !this) !l_keyCode);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOUU (j_CustomTextBox__uget_logUtil !this) (jgetf_EXCEPTION (j_CustomTextBox__uget_commonStrings !this)) !this (jgetf_KEY_PRESSED (j_CustomTextBox__uget_gameInputStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextBox__m_keyReleasedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    0
and j_CustomTextBox__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setColor_1__hU !l_graphics (j_CustomTextBox__uget_backgroundColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fillRect_4__hIIII !l_graphics 0 0 (jm_getLastWidth_0 (j_CustomTextBox__uget_displayInfo !this)) (jm_getLastHeight_0 (j_CustomTextBox__uget_displayInfo !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hU !l_graphics (j_CustomTextBox__uget_foregroundColor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_J2MEUtil__s_isJ2ME_0 ()) = 0) then (
            jdrop (jm_drawString_4__hUIII !l_graphics (jm_getTitle_0 !this) 8 1 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_paintXY_3__hOII__xGraphics_int_int !this !l_graphics 8 (ji (jw ((jm_getHeight_0 (jm_getFont_0 !l_graphics)) + 2))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameCommandCanvas__m_paint_1__hO__xGraphics !this !l_graphics);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CustomTextBox__uget_textFieldItem !this) !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBox__m_getTextFieldItem_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomTextBox__uget_textFieldItem !this)

