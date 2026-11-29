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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionJPanel extends JPanel
// jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
let j_GenericProfileActionJPanel__sinit : ref int = alloc 0
and j_GenericProfileActionJPanel__clinit () : ML int =
    if (!j_GenericProfileActionJPanel__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_GenericProfileActionJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileActionJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfileActionJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileActionJPanel__new_0 () : ML int =
    jdrop (j_GenericProfileActionJPanel__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionJPanel jsize_GenericProfileActionJPanel) in
    jdrop (j_GenericProfileActionJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActionJPanel__m_updateProfileActionUI_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAll_0 (j_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_genericProfileActionScriptJPanel = alloc (j_GenericProfileActionScriptJPanel__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_set_1__hO (j_JTreeInterfaceFactory__s_getInstance_0 ()) !l_genericProfileActionScriptJPanel);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setGenericProfileActionScriptJPanel_1__hO !this !l_genericProfileActionScriptJPanel);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setGenericProfileActionScript_1__hU (jm_getGenericProfileActionScriptJPanel_0 !this) (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_updateJTree_0 (jm_getGenericProfileActionScriptJPanel_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_layout = alloc (jm_getLayout_0 (j_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 395 (j_Short__sget_MAX_VALUE ())) (jm_getGenericProfileActionScriptJPanel_0 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 256 (j_Short__sget_MAX_VALUE ())) (jm_getGenericProfileActionScriptJPanel_0 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_GenericProfileActionJPanel__uget_logUtil !this) (jr_str "Updated UI") !this (jr_str "updateUI"));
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
    )
and j_GenericProfileActionJPanel__m_getGenericProfileAction_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionJPanel__uget_genericProfileAction !this)
and j_GenericProfileActionJPanel__m_setGenericProfileAction_1__pO (this:int) (p_genericProfileAction:int) : ML int =
  let this = alloc this in
  let p_genericProfileAction = alloc p_genericProfileAction in
    let l_genericProfileAction = alloc !p_genericProfileAction in
    jdrop (j_GenericProfileActionJPanel__uset_genericProfileAction !this !l_genericProfileAction);
    0
and j_GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel !this)
and j_GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO (this:int) (p_genericProfileActionScriptJPanel:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionScriptJPanel = alloc p_genericProfileActionScriptJPanel in
    let l_genericProfileActionScriptJPanel = alloc !p_genericProfileActionScriptJPanel in
    jdrop (j_GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel !this !l_genericProfileActionScriptJPanel);
    0
and j_GenericProfileActionJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_blankProfileActionScriptJPanelLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__uset_ifJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__uset_newColorAtJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__uset_newTimeIntervalJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__uset_newAlwaysJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 440 275));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionJPanel__u_setPreferredSize_1__hO !this (j_Dimension__new_2 440 275));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPreferredSize_1__hO (j_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane !this) (j_Dimension__new_2 474 270));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel !this) (j_Dimension__new_2 400 200));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_blankProfileActionScriptJPanelLayout := (j_GroupLayout__new_1 (j_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel !this) !l_blankProfileActionScriptJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_blankProfileActionScriptJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_blankProfileActionScriptJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 9996 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_blankProfileActionScriptJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_blankProfileActionScriptJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 9967 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setViewportView_1__hO (j_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane !this) (j_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionJPanel__uget_ifJLabel !this) (jr_str "Conditions:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionJPanel__uget_newColorAtJButton !this) (jr_str "Color Range At"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionJPanel__uget_newColorAtJButton !this) (j_GenericProfileActionJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionJPanel__uget_newTimeIntervalJButton !this) (jr_str "Time Interval"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionJPanel__uget_newTimeIntervalJButton !this) (j_GenericProfileActionJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionJPanel__uget_newAlwaysJButton !this) (jr_str "Always On/Off"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionJPanel__uget_newAlwaysJButton !this) (j_GenericProfileActionJPanel_3__new_1 !this));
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
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_GenericProfileActionJPanel__uget_ifJLabel !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionJPanel__uget_newColorAtJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionJPanel__uget_newTimeIntervalJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionJPanel__uget_newAlwaysJButton !this)) 61 (j_Short__sget_MAX_VALUE ()))) (j_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 440 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_GenericProfileActionJPanel__uget_ifJLabel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 14 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_GenericProfileActionJPanel__uget_newColorAtJButton !this)) (j_GenericProfileActionJPanel__uget_newTimeIntervalJButton !this)) (j_GenericProfileActionJPanel__uget_newAlwaysJButton !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 246 (j_Short__sget_MAX_VALUE ()))));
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
and j_GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_putF_3__hSOS (j_GenericProfileActionJPanel__uget_logUtil !this) (jr_str "New Time Interval Action Condition") !this (jr_str "newTimeIntervalJButtonActionPerformed"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 !this)) (j_TimeIntervalActionScriptCondition__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateProfileActionUI_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_putF_3__hSOS (j_GenericProfileActionJPanel__uget_logUtil !this) (jr_str "New EveryTime Action Condition") !this (jr_str "newEveryTimeJButtonActionPerformed"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 !this)) (j_AlwaysActionScriptCondition__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateProfileActionUI_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_putF_3__hSOS (j_GenericProfileActionJPanel__uget_logUtil !this) (jr_str "New Color At Action Condition") !this (jr_str "newColorAtJButtonActionPerformed"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 !this)) (j_ColorAtActionScriptCondition__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateProfileActionUI_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
// jclass GenericProfileActionJPanel_1 extends ActionListener
// jfield GenericProfileActionJPanel_1 jouter
// jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
and j_GenericProfileActionJPanel_1__clinit () : ML int =
    0
and j_GenericProfileActionJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionJPanel_1 jsize_GenericProfileActionJPanel_1) in
    jdrop (j_GenericProfileActionJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionJPanel_2 extends ActionListener
// jfield GenericProfileActionJPanel_2 jouter
// jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
and j_GenericProfileActionJPanel_2__clinit () : ML int =
    0
and j_GenericProfileActionJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionJPanel_2 jsize_GenericProfileActionJPanel_2) in
    jdrop (j_GenericProfileActionJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionJPanel_3 extends ActionListener
// jfield GenericProfileActionJPanel_3 jouter
// jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
and j_GenericProfileActionJPanel_3__clinit () : ML int =
    0
and j_GenericProfileActionJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionJPanel_3 jsize_GenericProfileActionJPanel_3) in
    jdrop (j_GenericProfileActionJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

