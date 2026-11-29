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
// jclass TimeIntervalActionScriptConditionJPanel extends JPanel
// jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
let j_TimeIntervalActionScriptConditionJPanel__sinit : ref int = alloc 0
and j_TimeIntervalActionScriptConditionJPanel__clinit () : ML int =
    if (!j_TimeIntervalActionScriptConditionJPanel__sinit <> 0) then (
      0
    ) else (
      j_TimeIntervalActionScriptConditionJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_TimeIntervalActionScriptConditionJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeIntervalActionScriptConditionJPanel__init_1 (this:int) (p_timeIntervalActionScriptConditionInterface:int) : ML int =
  let this = alloc this in
  let p_timeIntervalActionScriptConditionInterface = alloc p_timeIntervalActionScriptConditionInterface in
    let l_timeIntervalActionScriptConditionInterface = alloc !p_timeIntervalActionScriptConditionInterface in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptConditionJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_TimeIntervalActionScriptConditionJPanel__uget_logUtil !this) (jgetf_START (j_TimeIntervalActionScriptConditionJPanel__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TimeIntervalActionScriptConditionJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface !this !l_timeIntervalActionScriptConditionInterface);
          jdrop (jm_set_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TimeIntervalActionScriptConditionJPanel__new_1 (p_timeIntervalActionScriptConditionInterface:int) : ML int =
  let p_timeIntervalActionScriptConditionInterface = alloc p_timeIntervalActionScriptConditionInterface in
    jdrop (j_TimeIntervalActionScriptConditionJPanel__clinit ());
    let this = alloc (jnew jcid_TimeIntervalActionScriptConditionJPanel jsize_TimeIntervalActionScriptConditionJPanel) in
    jdrop (j_TimeIntervalActionScriptConditionJPanel__init_1 !this !p_timeIntervalActionScriptConditionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeIntervalActionScriptConditionJPanel__m_set_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setText_1__hS (jm_getTimeIntervalJTextField_0 !this) (jr_strOfLong (jgetf_delay (jm_getTimeDelayHelper_0 (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_log_0 (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeIntervalActionScriptConditionJPanel__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jsetf_delay (jm_getTimeDelayHelper_0 (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface !this)) (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getTimeIntervalJTextField_0 !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_log_0 (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField !this)
and j_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO (this:int) (p_timeIntervalJTextField:int) : ML int =
  let this = alloc this in
  let p_timeIntervalJTextField = alloc p_timeIntervalJTextField in
    let l_timeIntervalJTextField = alloc !p_timeIntervalJTextField in
    jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField !this !l_timeIntervalJTextField);
    0
and j_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog !this)
and j_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO (this:int) (p_timeIntervalActionJDialog:int) : ML int =
  let this = alloc this in
  let p_timeIntervalActionJDialog = alloc p_timeIntervalActionJDialog in
    let l_timeIntervalActionJDialog = alloc !p_timeIntervalActionJDialog in
    jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog !this !l_timeIntervalActionJDialog);
    0
and j_TimeIntervalActionScriptConditionJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_timeIntervalActionJDialogLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_titleJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_okJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog !this) (j_Dimension__new_2 250 150));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel !this) (jr_str "Time Interval Condition Options"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_TimeIntervalActionScriptConditionJPanel__uget_okJButton !this) (jr_str "OK"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_TimeIntervalActionScriptConditionJPanel__uget_okJButton !this) (j_TimeIntervalActionScriptConditionJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_TimeIntervalActionScriptConditionJPanel__uget_jLabel2 !this) (jr_str "Time (ms):"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_timeIntervalActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog !this)) !l_timeIntervalActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_timeIntervalActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_timeIntervalActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_timeIntervalActionJDialogLayout) (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_timeIntervalActionJDialogLayout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_timeIntervalActionJDialogLayout) 82 82 82) (j_TimeIntervalActionScriptConditionJPanel__uget_okJButton !this))) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_timeIntervalActionJDialogLayout) 32 32 32) (jm_addComponent_1__hO (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_timeIntervalActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_timeIntervalActionJDialogLayout) (j_TimeIntervalActionScriptConditionJPanel__uget_jLabel2 !this)) 16 16 16) (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 85 (j_Short__sget_MAX_VALUE ()))) (j_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel !this))))) 36 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_timeIntervalActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_timeIntervalActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_timeIntervalActionJDialogLayout)) (j_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel !this)) 20 20 20) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_timeIntervalActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_TimeIntervalActionScriptConditionJPanel__uget_jLabel2 !this)) (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) 15 15 15) (j_TimeIntervalActionScriptConditionJPanel__uget_okJButton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 100 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton !this) (jr_str "Edit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton !this) (j_TimeIntervalActionScriptConditionJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_TimeIntervalActionScriptConditionJPanel__uget_jLabel1 !this) (jr_str "Time Interval:"));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_TimeIntervalActionScriptConditionJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_TimeIntervalActionScriptConditionJPanel__uget_jLabel1 !this)) (j_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_1 jouter
// jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
and j_TimeIntervalActionScriptConditionJPanel_1__clinit () : ML int =
    0
and j_TimeIntervalActionScriptConditionJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeIntervalActionScriptConditionJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_TimeIntervalActionScriptConditionJPanel_1 jsize_TimeIntervalActionScriptConditionJPanel_1) in
    jdrop (j_TimeIntervalActionScriptConditionJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptConditionJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_2 jouter
// jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
and j_TimeIntervalActionScriptConditionJPanel_2__clinit () : ML int =
    0
and j_TimeIntervalActionScriptConditionJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeIntervalActionScriptConditionJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_TimeIntervalActionScriptConditionJPanel_2 jsize_TimeIntervalActionScriptConditionJPanel_2) in
    jdrop (j_TimeIntervalActionScriptConditionJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptConditionJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

