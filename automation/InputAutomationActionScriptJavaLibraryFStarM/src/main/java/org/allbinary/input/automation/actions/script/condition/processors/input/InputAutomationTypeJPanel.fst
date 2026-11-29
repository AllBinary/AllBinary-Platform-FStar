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
// jclass InputAutomationTypeJPanel extends JPanel
// jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
let j_InputAutomationTypeJPanel__sinit : ref int = alloc 0
and j_InputAutomationTypeJPanel__clinit () : ML int =
    if (!j_InputAutomationTypeJPanel__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationTypeJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_InputAutomationTypeJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationTypeJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationTypeJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationTypeJPanel__new_0 () : ML int =
    jdrop (j_InputAutomationTypeJPanel__clinit ());
    let this = alloc (jnew jcid_InputAutomationTypeJPanel jsize_InputAutomationTypeJPanel) in
    jdrop (j_InputAutomationTypeJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox !this)
and j_InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO (this:int) (p_inputAutomationTypeJComboBox:int) : ML int =
  let this = alloc this in
  let p_inputAutomationTypeJComboBox = alloc p_inputAutomationTypeJComboBox in
    let l_inputAutomationTypeJComboBox = alloc !p_inputAutomationTypeJComboBox in
    jdrop (j_InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox !this !l_inputAutomationTypeJComboBox);
    0
and j_InputAutomationTypeJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox !this (j_JComboBox__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationTypeJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setModel_1__hO (j_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str "DirectX"; jr_str "DirectX 8"; jr_str "Low Level"; jr_str "Java Robot"])));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setText_1__hS (j_InputAutomationTypeJPanel__uget_jLabel1 !this) (jr_str "Input Type:"));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_layout = alloc (j_GroupLayout__new_1 !this) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setLayout_1__hO !this !l_layout);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_InputAutomationTypeJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox !this) 0 98 (j_Short__sget_MAX_VALUE ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_InputAutomationTypeJPanel__uget_jLabel1 !this)) (j_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))));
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

