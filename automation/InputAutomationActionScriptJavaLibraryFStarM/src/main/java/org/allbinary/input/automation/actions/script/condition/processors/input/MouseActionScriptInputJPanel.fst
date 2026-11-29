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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
let j_MouseActionScriptInputJPanel__sinit : ref int = alloc 0
and j_MouseActionScriptInputJPanel__clinit () : ML int =
    if (!j_MouseActionScriptInputJPanel__sinit <> 0) then (
      0
    ) else (
      j_MouseActionScriptInputJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_MouseActionScriptInputJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MouseActionScriptInputJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInputJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MouseActionScriptInputJPanel__init_1 (this:int) (p_mouseActionScriptInputInterface:int) : ML int =
  let this = alloc this in
  let p_mouseActionScriptInputInterface = alloc p_mouseActionScriptInputInterface in
    let l_mouseActionScriptInputInterface = alloc !p_mouseActionScriptInputInterface in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInputJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) (jr_strOf !l_mouseActionScriptInputInterface)) !this (jgetf_CONSTRUCTOR (j_MouseActionScriptInputJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface !this !l_mouseActionScriptInputInterface);
          let l_defaultComboBoxModel = alloc (j_DefaultComboBoxModel__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addElement_1__hS !l_defaultComboBoxModel (j_TempInputRobotNames__sget_LOW_NAME ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addElement_1__hS !l_defaultComboBoxModel (j_TempInputRobotNames__sget_SYS_NAME ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addElement_1__hS !l_defaultComboBoxModel (j_InputRobot__sget_NAME ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setModel_1__hO (j_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox !this) !l_defaultComboBoxModel);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_set_0 !this);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_MouseActionScriptInputJPanel__new_1 (p_mouseActionScriptInputInterface:int) : ML int =
  let p_mouseActionScriptInputInterface = alloc p_mouseActionScriptInputInterface in
    jdrop (j_MouseActionScriptInputJPanel__clinit ());
    let this = alloc (jnew jcid_MouseActionScriptInputJPanel jsize_MouseActionScriptInputJPanel) in
    jdrop (j_MouseActionScriptInputJPanel__init_1 !this !p_mouseActionScriptInputInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MouseActionScriptInputJPanel__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_inputTypeComboBoxModel = alloc (jm_getModel_0 (j_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setSelectedItem_1__hS !l_inputTypeComboBoxModel (jm_getName_0 (jm_getInputRobotInterface_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jr_band (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON1_MASK ())) <> 0) then (
          jdrop (jm_setSelected_1__hZ (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this) 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_setSelected_1__hZ (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this) 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jr_band (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON2_MASK ())) <> 0) then (
          jdrop (jm_setSelected_1__hZ (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_setSelected_1__hZ (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseDelayJTextField !this) (jr_strOfLong (jm_getTime_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseXJTextField !this) (jr_strOfLong (jgetf_x (jm_getPoint_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseYJTextField !this) (jr_strOfLong (jgetf_y (jm_getPoint_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_log_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MouseActionScriptInputJPanel__m_updateInputType_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_comboBoxModel = alloc (jm_getModel_0 (j_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_selectedItem = alloc (jm_getSelectedItem_0 !l_comboBoxModel) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_selectedItem) = 0) then (
          jdrop (jm_setInputRobotInterface_1__hU (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this) (jm_get_1__hS (j_InputRobotFactory__s_getInstance_0 ()) !l_selectedItem));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MouseActionScriptInputJPanel__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_updateInputType_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setTime_1__hU (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this) (j_Integer__s_valueOfString_1 (jm_getText_0 (j_MouseActionScriptInputJPanel__uget_mouseDelayJTextField !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jr_concat (jr_str "Button State: ") (jr_strOfLong (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))) !this (jr_str "update"));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isSelected_0 (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this) <> 0) then (
            (if ((jr_band (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON1_MASK ())) = 0) then (
              jdrop (jm_setButtonClicks_1__hU (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this) (jr_bor (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON1_MASK ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jr_concat (jr_str "Button 1 Selected: ") (jr_strOfLong (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))) !this (jr_str "update"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            (if ((jr_band (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON1_MASK ())) <> 0) then (
              jdrop (jm_setButtonClicks_1__hU (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this) (jr_bxor (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON1_MASK ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jr_concat (jr_str "Button 1 Deselected: ") (jr_strOfLong (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))) !this (jr_str "update"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          (if (jm_isSelected_0 (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) <> 0) then (
            (if ((jr_band (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON2_MASK ())) = 0) then (
              jdrop (jm_setButtonClicks_1__hU (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this) (jr_bor (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON2_MASK ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jr_concat (jr_str "Button 2 Selected: ") (jr_strOfLong (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))) !this (jr_str "update"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            (if ((jr_band (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON2_MASK ())) <> 0) then (
              jdrop (jm_setButtonClicks_1__hU (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this) (jr_bxor (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_InputEvent__sget_BUTTON2_MASK ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jr_concat (jr_str "Button 2 Deselected: ") (jr_strOfLong (jm_getButtonClicks_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)))) !this (jr_str "update"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          let l_mouseXString = alloc (jm_getText_0 (j_MouseActionScriptInputJPanel__uget_mouseXJTextField !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_mouseXString) = 0) then (jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_mouseXString <> 0) else false) then (
              jdrop (jsetf_x (jm_getPoint_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_Integer__s_parseInt_1__hS !l_mouseXString));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_mouseYString = alloc (jm_getText_0 (j_MouseActionScriptInputJPanel__uget_mouseYJTextField !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_mouseYString) = 0) then (jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_mouseYString <> 0) else false) then (
                jdrop (jsetf_y (jm_getPoint_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this)) (j_Integer__s_parseInt_1__hS !l_mouseYString));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_log_0 (j_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface !this));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 (this:int) : ML int =
  let this = alloc this in
    (j_MouseActionScriptInputJPanel__uget_mouseActionJDialog !this)
and j_MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO (this:int) (p_mouseActionJDialog:int) : ML int =
  let this = alloc this in
  let p_mouseActionJDialog = alloc p_mouseActionJDialog in
    let l_mouseActionJDialog = alloc !p_mouseActionJDialog in
    jdrop (j_MouseActionScriptInputJPanel__uset_mouseActionJDialog !this !l_mouseActionJDialog);
    0
and j_MouseActionScriptInputJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_mouseActionJDialogLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_MouseActionScriptInputJPanel__uset_mouseActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_titleJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_okJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_button1JCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_button2JCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_jLabel4 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_mouseXJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_jLabel5 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_mouseYJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_inputTypeJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_jLabel6 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_mouseDelayJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_mouseActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_MouseActionScriptInputJPanel__uget_mouseActionJDialog !this) (j_Dimension__new_2 275 185));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_titleJLabel !this) (jr_str "Mouse Input Options"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_okJButton !this) (jr_str "OK"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MouseActionScriptInputJPanel__uget_okJButton !this) (j_MouseActionScriptInputJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_jLabel2 !this) (jr_str "Buttons:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_jLabel3 !this) (jr_str "Move To:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this) (jgetf_ONE (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setBorder_1__hU (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) (jgetf_TWO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this) (j_MouseActionScriptInputJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_jLabel4 !this) (jr_str "x:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseXJTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_jLabel5 !this) (jr_str "y:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseYJTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_inputTypeJLabel !this) (jr_str "Input Type:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_jLabel6 !this) (jr_str "Delay:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseDelayJTextField !this) (jr_str "100"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_mouseActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_MouseActionScriptInputJPanel__uget_mouseActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_MouseActionScriptInputJPanel__uget_mouseActionJDialog !this)) !l_mouseActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_mouseActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout)) (jm_addGroup_2__hUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_inputTypeJLabel !this)) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (j_MouseActionScriptInputJPanel__uget_jLabel2 !this)) 25 25 25)) (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_jLabel3 !this)) (j_MouseActionScriptInputJPanel__uget_jLabel6 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_mouseDelayJTextField !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 154 (j_Short__sget_MAX_VALUE ())) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (j_MouseActionScriptInputJPanel__uget_titleJLabel !this)) 45 45 45)) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox !this) 0 154 (j_Short__sget_MAX_VALUE ()))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_MouseActionScriptInputJPanel__uget_okJButton !this))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (j_MouseActionScriptInputJPanel__uget_jLabel4 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 5 (j_Short__sget_MAX_VALUE ())) (j_MouseActionScriptInputJPanel__uget_mouseXJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 59 (j_GroupLayout__sget_PREFERRED_SIZE ())))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_MouseActionScriptInputJPanel__uget_jLabel5 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_MouseActionScriptInputJPanel__uget_mouseYJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 62 (j_Short__sget_MAX_VALUE ())))))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_mouseActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_mouseActionJDialogLayout) (j_MouseActionScriptInputJPanel__uget_titleJLabel !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_inputTypeJLabel !this)) (j_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_jLabel2 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 15 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_button1JCheckBox !this)) (j_MouseActionScriptInputJPanel__uget_button2JCheckBox !this)))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_jLabel6 !this)) (j_MouseActionScriptInputJPanel__uget_mouseDelayJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_mouseActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_jLabel3 !this)) (j_MouseActionScriptInputJPanel__uget_jLabel4 !this)) (j_MouseActionScriptInputJPanel__uget_jLabel5 !this)) (j_MouseActionScriptInputJPanel__uget_mouseYJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_MouseActionScriptInputJPanel__uget_mouseXJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_MouseActionScriptInputJPanel__uget_okJButton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MouseActionScriptInputJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 100 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_mouseActionJButton !this) (jr_str "Edit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MouseActionScriptInputJPanel__uget_mouseActionJButton !this) (j_MouseActionScriptInputJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MouseActionScriptInputJPanel__uget_jLabel1 !this) (jr_str "Mouse:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_layout := (j_GroupLayout__new_1 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO !this !l_layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_MouseActionScriptInputJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 36 (j_Short__sget_MAX_VALUE ())) (j_MouseActionScriptInputJPanel__uget_mouseActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_MouseActionScriptInputJPanel__uget_jLabel1 !this)) (j_MouseActionScriptInputJPanel__uget_mouseActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_update_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_MouseActionScriptInputJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_MouseActionScriptInputJPanel__uget_commonStrings !this)) !this (jr_str "okButtonActionPerformed") !l_e);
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
and j_MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
and j_MouseActionScriptInputJPanel_1__clinit () : ML int =
    0
and j_MouseActionScriptInputJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MouseActionScriptInputJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MouseActionScriptInputJPanel_1 jsize_MouseActionScriptInputJPanel_1) in
    jdrop (j_MouseActionScriptInputJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInputJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
and j_MouseActionScriptInputJPanel_2__clinit () : ML int =
    0
and j_MouseActionScriptInputJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MouseActionScriptInputJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MouseActionScriptInputJPanel_2 jsize_MouseActionScriptInputJPanel_2) in
    jdrop (j_MouseActionScriptInputJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInputJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
and j_MouseActionScriptInputJPanel_3__clinit () : ML int =
    0
and j_MouseActionScriptInputJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MouseActionScriptInputJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MouseActionScriptInputJPanel_3 jsize_MouseActionScriptInputJPanel_3) in
    jdrop (j_MouseActionScriptInputJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInputJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

