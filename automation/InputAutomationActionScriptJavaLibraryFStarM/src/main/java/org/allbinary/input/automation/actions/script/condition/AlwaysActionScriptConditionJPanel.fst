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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionJPanel extends JPanel
// jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
let j_AlwaysActionScriptConditionJPanel__sinit : ref int = alloc 0
and j_AlwaysActionScriptConditionJPanel__clinit () : ML int =
    if (!j_AlwaysActionScriptConditionJPanel__sinit <> 0) then (
      0
    ) else (
      j_AlwaysActionScriptConditionJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_AlwaysActionScriptConditionJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AlwaysActionScriptConditionJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AlwaysActionScriptConditionJPanel__init_1 (this:int) (p_alwaysActionScriptConditionInterface:int) : ML int =
  let this = alloc this in
  let p_alwaysActionScriptConditionInterface = alloc p_alwaysActionScriptConditionInterface in
    let l_alwaysActionScriptConditionInterface = alloc !p_alwaysActionScriptConditionInterface in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptConditionJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_AlwaysActionScriptConditionJPanel__uget_logUtil !this) (jgetf_START (j_AlwaysActionScriptConditionJPanel__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AlwaysActionScriptConditionJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface !this !l_alwaysActionScriptConditionInterface);
          jdrop (jm_set_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AlwaysActionScriptConditionJPanel__new_1 (p_alwaysActionScriptConditionInterface:int) : ML int =
  let p_alwaysActionScriptConditionInterface = alloc p_alwaysActionScriptConditionInterface in
    jdrop (j_AlwaysActionScriptConditionJPanel__clinit ());
    let this = alloc (jnew jcid_AlwaysActionScriptConditionJPanel jsize_AlwaysActionScriptConditionJPanel) in
    jdrop (j_AlwaysActionScriptConditionJPanel__init_1 !this !p_alwaysActionScriptConditionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AlwaysActionScriptConditionJPanel__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isIsOn_0 (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface !this) <> 0) then (
      jdrop (jm_setSelectedIndex_1__hI (j_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setSelectedIndex_1__hI (j_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_log_0 (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AlwaysActionScriptConditionJPanel__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getSelectedIndex_0 (j_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox !this)) = 0) then (
      jdrop (jm_setIsOn_1__hZ (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setIsOn_1__hZ (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_log_0 (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 (this:int) : ML int =
  let this = alloc this in
    (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog !this)
and j_AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO (this:int) (p_alwaysActionJDialog:int) : ML int =
  let this = alloc this in
  let p_alwaysActionJDialog = alloc p_alwaysActionJDialog in
    let l_alwaysActionJDialog = alloc !p_alwaysActionJDialog in
    jdrop (j_AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog !this !l_alwaysActionJDialog);
    0
and j_AlwaysActionScriptConditionJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_alwaysActionJDialogLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_titleJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_okJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog !this) (j_Dimension__new_2 250 150));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_AlwaysActionScriptConditionJPanel__uget_titleJLabel !this) (jr_str "Always Condition Options"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_AlwaysActionScriptConditionJPanel__uget_okJButton !this) (jr_str "OK"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_AlwaysActionScriptConditionJPanel__uget_okJButton !this) (j_AlwaysActionScriptConditionJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_AlwaysActionScriptConditionJPanel__uget_jLabel2 !this) (jr_str "On:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str "true"; jr_str "false"])));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_alwaysActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog !this)) !l_alwaysActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_alwaysActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_alwaysActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_alwaysActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_alwaysActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_alwaysActionJDialogLayout) 47 47 47) (jm_addComponent_1__hO (jm_addGroup_2__hUU (jm_createParallelGroup_2__hUZ !l_alwaysActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) 0) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_alwaysActionJDialogLayout) (j_AlwaysActionScriptConditionJPanel__uget_jLabel2 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (j_AlwaysActionScriptConditionJPanel__uget_titleJLabel !this)))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_alwaysActionJDialogLayout) 79 79 79) (j_AlwaysActionScriptConditionJPanel__uget_okJButton !this)))) 45 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_alwaysActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_alwaysActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_alwaysActionJDialogLayout)) (j_AlwaysActionScriptConditionJPanel__uget_titleJLabel !this)) 20 20 20) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU !l_alwaysActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_AlwaysActionScriptConditionJPanel__uget_jLabel2 !this))) 15 15 15) (j_AlwaysActionScriptConditionJPanel__uget_okJButton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 100 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton !this) (jr_str "Edit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton !this) (j_AlwaysActionScriptConditionJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_AlwaysActionScriptConditionJPanel__uget_jLabel1 !this) (jr_str "Always:"));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_AlwaysActionScriptConditionJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 33 (j_Short__sget_MAX_VALUE ())) (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_AlwaysActionScriptConditionJPanel__uget_jLabel1 !this)) (j_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_1 jouter
// jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
and j_AlwaysActionScriptConditionJPanel_1__clinit () : ML int =
    0
and j_AlwaysActionScriptConditionJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AlwaysActionScriptConditionJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_AlwaysActionScriptConditionJPanel_1 jsize_AlwaysActionScriptConditionJPanel_1) in
    jdrop (j_AlwaysActionScriptConditionJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptConditionJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_2 jouter
// jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
and j_AlwaysActionScriptConditionJPanel_2__clinit () : ML int =
    0
and j_AlwaysActionScriptConditionJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AlwaysActionScriptConditionJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_AlwaysActionScriptConditionJPanel_2 jsize_AlwaysActionScriptConditionJPanel_2) in
    jdrop (j_AlwaysActionScriptConditionJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptConditionJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

