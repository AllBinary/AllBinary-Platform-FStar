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
// jclass GenericProfileActionsJPanel extends JPanel
// jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
let j_GenericProfileActionsJPanel__sinit : ref int = alloc 0
and j_GenericProfileActionsJPanel__clinit () : ML int =
    if (!j_GenericProfileActionsJPanel__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionsJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_GenericProfileActionsJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileActionsJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileActionsJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileActionsJPanel__new_0 () : ML int =
    jdrop (j_GenericProfileActionsJPanel__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionsJPanel jsize_GenericProfileActionsJPanel) in
    jdrop (j_GenericProfileActionsJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActionsJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_newProfileActionJDialogLayout = alloc 0 in
    let l_blankGenericProfileActionJPanelLayout = alloc 0 in
    let l_genericProfileActionsJPanelLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_GenericProfileActionsJPanel__uset_newProfileActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_newProfileActionJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_okNewProfileActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_newProfileActionJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_genericProfileActionsJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_genericProfileActionsJList !this (j_JList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_newActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_deleteActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_saveJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_GenericProfileActionsJPanel__uget_newProfileActionJDialog !this) (j_Dimension__new_2 250 150));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setResizable_1__hZ (j_GenericProfileActionsJPanel__uget_newProfileActionJDialog !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionsJPanel__uget_newProfileActionJLabel !this) (jr_str "New Action Name"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionsJPanel__uget_okNewProfileActionJButton !this) (jr_str "Ok"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionsJPanel__uget_okNewProfileActionJButton !this) (j_GenericProfileActionsJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_newProfileActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_GenericProfileActionsJPanel__uget_newProfileActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_GenericProfileActionsJPanel__uget_newProfileActionJDialog !this)) !l_newProfileActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_newProfileActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_newProfileActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_newProfileActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_newProfileActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileActionJDialogLayout) 93 93 93) (j_GenericProfileActionsJPanel__uget_okNewProfileActionJButton !this))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileActionJDialogLayout) 75 75 75) (j_GenericProfileActionsJPanel__uget_newProfileActionJLabel !this))) (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileActionJDialogLayout) 29 29 29) (j_GenericProfileActionsJPanel__uget_newProfileActionJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 178 (j_GroupLayout__sget_PREFERRED_SIZE ())))) 34 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_newProfileActionJDialogLayout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_newProfileActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_newProfileActionJDialogLayout)) (j_GenericProfileActionsJPanel__uget_newProfileActionJLabel !this)) 21 21 21) (j_GenericProfileActionsJPanel__uget_newProfileActionJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 20 (j_Short__sget_MAX_VALUE ())) (j_GenericProfileActionsJPanel__uget_okNewProfileActionJButton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPreferredSize_1__hO (j_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel !this) (j_Dimension__new_2 10000 10000));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addListSelectionListener_1__hO (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this) (j_GenericProfileActionsJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setViewportView_1__hO (j_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane !this) (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionsJPanel__uget_newActionJButton !this) (jr_str "New"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionsJPanel__uget_newActionJButton !this) (j_GenericProfileActionsJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionsJPanel__uget_deleteActionJButton !this) (jr_str "Delete"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionsJPanel__uget_deleteActionJButton !this) (j_GenericProfileActionsJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericProfileActionsJPanel__uget_saveJButton !this) (jr_str "Save"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericProfileActionsJPanel__uget_saveJButton !this) (j_GenericProfileActionsJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this) (j_Dimension__new_2 500 300));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_blankGenericProfileActionJPanelLayout := (j_GroupLayout__new_1 (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this) !l_blankGenericProfileActionJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_blankGenericProfileActionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_blankGenericProfileActionJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 500 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_blankGenericProfileActionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_blankGenericProfileActionJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 296 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_genericProfileActionsJPanelLayout := (j_GroupLayout__new_1 (j_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel !this) !l_genericProfileActionsJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_genericProfileActionsJPanelLayout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_genericProfileActionsJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_genericProfileActionsJPanelLayout) (j_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 95 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_genericProfileActionsJPanelLayout) (j_GenericProfileActionsJPanel__uget_newActionJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionsJPanel__uget_deleteActionJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericProfileActionsJPanel__uget_saveJButton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_genericProfileActionsJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_genericProfileActionsJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_genericProfileActionsJPanelLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_genericProfileActionsJPanelLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_GenericProfileActionsJPanel__uget_newActionJButton !this)) (j_GenericProfileActionsJPanel__uget_deleteActionJButton !this)) (j_GenericProfileActionsJPanel__uget_saveJButton !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOIII (jm_createParallelGroup_2__hUZ !l_genericProfileActionsJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) 0) (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this) 0 296 (j_Short__sget_MAX_VALUE ())) (j_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 296 (j_Short__sget_MAX_VALUE ()))) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_layout) (j_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 596 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 336 (j_GroupLayout__sget_PREFERRED_SIZE ())));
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
and j_GenericProfileActionsJPanel__m_setModel_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_defaultListModelHelper = alloc (jm_getDefaultListModelHelper_0 (jm_getGenericProfileActions_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getSize_0 (jm_getListModel_0 !l_defaultListModelHelper)) > 0) then (
        jdrop (jm_setModel_1__hU (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this) (jm_getListModel_0 !l_defaultListModelHelper));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_save_0 (jm_getGenericProfileActions_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_GenericProfileActionsJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericProfileActionsJPanel__uget_commonStrings !this)) !this (jr_str "saveJButtonActionPerformed") !l_e);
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
and j_GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS (this:int) (p_profileActionNameString:int) : ML int =
  let this = alloc this in
  let p_profileActionNameString = alloc p_profileActionNameString in
  let jres = alloc 0 in
  (try jres := (
    let l_profileActionNameString = alloc !p_profileActionNameString in
    jdrop (jm_removeAll_0 (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_profileActionNameString <> 0) then (
        let l_genericProfileAction = alloc (jm_getAction_1__hS (jm_getGenericProfileActions_0 !this) !l_profileActionNameString) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setGenericProfileActionJPanel_1__hO !this (j_GenericProfileActionJPanel__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setGenericProfileAction_1__hO (jm_getGenericProfileActionJPanel_0 !this) !l_genericProfileAction);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateProfileActionUI_0 (jm_getGenericProfileActionJPanel_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_layout = alloc (jm_getLayout_0 (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 395 (j_Short__sget_MAX_VALUE ())) (jm_getGenericProfileActionJPanel_0 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 256 (j_Short__sget_MAX_VALUE ())) (jm_getGenericProfileActionJPanel_0 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_GenericProfileActionsJPanel__uget_logUtil !this) (jr_str "Setting Configuration Profile Actions JPanel") !this (jr_str "genericProfileActionsJListValueChanged"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_profileActionNameString = alloc (jm_getSelectedValue_0 (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateProfileActionUI_1__hS !this !l_profileActionNameString);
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
      jdrop (jm_put_4__hSOSU (j_GenericProfileActionsJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericProfileActionsJPanel__uget_commonStrings !this)) !this (jr_str "genericProfileActionsJListValueChanged") !l_e);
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
and j_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_newActionName = alloc (jm_getText_0 (j_GenericProfileActionsJPanel__uget_newProfileActionJTextField !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS (jm_getGenericProfileActions_0 !this) !l_newActionName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setModel_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setSelectedValue_2__hSZ (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this) !l_newActionName 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_GenericProfileActionsJPanel__uget_newProfileActionJDialog !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateProfileActionUI_1__hS !this !l_newActionName);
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
      jdrop (jm_put_4__hSOSU (j_GenericProfileActionsJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericProfileActionsJPanel__uget_commonStrings !this)) !this (jr_str "okNewProfileActionJButtonActionPerformed") !l_e);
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
and j_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getSelectedValues_0 (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N75673 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75673 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75673 := false;
                      (if not (!l_index < (jr_alen !l_anyType)) then (
                        raise JBreak
                      ));
                      let l_nextSelectedValueString = alloc (jr_aget !l_anyType !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_remove_1__hS (jm_getGenericProfileActions_0 !this) !l_nextSelectedValueString);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_selectFirstElement_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_GenericProfileActionsJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericProfileActionsJPanel__uget_commonStrings !this)) !this (jr_str "deleteActionJButtonActionPerformed") !l_e);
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
and j_GenericProfileActionsJPanel__m_selectFirstElement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_setModel_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getSize_0 (jm_getModel_0 (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this))) > 0) then (
        jdrop (jm_setSelectedValue_2__hUZ (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this) (jm_getElementAt_1__hI (jm_getModel_0 (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this)) 0) 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateProfileActionUI_1__hO !this (jm_getElementAt_1__hI (jm_getModel_0 (j_GenericProfileActionsJPanel__uget_genericProfileActionsJList !this)) 0));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_removeAll_0 (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_repaint_0 (j_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionsJPanel__uget_genericProfileActionJPanel !this)
and j_GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO (this:int) (p_genericProfileActionJPanel:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
    let l_genericProfileActionJPanel = alloc !p_genericProfileActionJPanel in
    jdrop (j_GenericProfileActionsJPanel__uset_genericProfileActionJPanel !this !l_genericProfileActionJPanel);
    0
and j_GenericProfileActionsJPanel__m_getGenericProfileActions_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionsJPanel__uget_genericProfileActions !this)
and j_GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO (this:int) (p_genericProfileActions:int) : ML int =
  let this = alloc this in
  let p_genericProfileActions = alloc p_genericProfileActions in
    let l_genericProfileActions = alloc !p_genericProfileActions in
    jdrop (j_GenericProfileActionsJPanel__uset_genericProfileActions !this !l_genericProfileActions);
    0
and j_GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (j_GenericProfileActionsJPanel__uget_newProfileActionJDialog !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionsJPanel_1 extends ActionListener
// jfield GenericProfileActionsJPanel_1 jouter
// jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
and j_GenericProfileActionsJPanel_1__clinit () : ML int =
    0
and j_GenericProfileActionsJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionsJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionsJPanel_1 jsize_GenericProfileActionsJPanel_1) in
    jdrop (j_GenericProfileActionsJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionsJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
// jfield GenericProfileActionsJPanel_2 jouter
// jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
and j_GenericProfileActionsJPanel_2__clinit () : ML int =
    0
and j_GenericProfileActionsJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionsJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionsJPanel_2 jsize_GenericProfileActionsJPanel_2) in
    jdrop (j_GenericProfileActionsJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ListSelectionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionsJPanel_2__m_valueChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionsJPanel_3 extends ActionListener
// jfield GenericProfileActionsJPanel_3 jouter
// jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
and j_GenericProfileActionsJPanel_3__clinit () : ML int =
    0
and j_GenericProfileActionsJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionsJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionsJPanel_3 jsize_GenericProfileActionsJPanel_3) in
    jdrop (j_GenericProfileActionsJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionsJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionsJPanel_4 extends ActionListener
// jfield GenericProfileActionsJPanel_4 jouter
// jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
and j_GenericProfileActionsJPanel_4__clinit () : ML int =
    0
and j_GenericProfileActionsJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionsJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionsJPanel_4 jsize_GenericProfileActionsJPanel_4) in
    jdrop (j_GenericProfileActionsJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionsJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericProfileActionsJPanel_5 extends ActionListener
// jfield GenericProfileActionsJPanel_5 jouter
// jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
and j_GenericProfileActionsJPanel_5__clinit () : ML int =
    0
and j_GenericProfileActionsJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionsJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericProfileActionsJPanel_5 jsize_GenericProfileActionsJPanel_5) in
    jdrop (j_GenericProfileActionsJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionsJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericProfileActionsJPanel_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

