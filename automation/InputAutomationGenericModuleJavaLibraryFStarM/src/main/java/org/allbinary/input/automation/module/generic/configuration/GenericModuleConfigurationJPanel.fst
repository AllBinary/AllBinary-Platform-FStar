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
// jpackage org.allbinary.input.automation.module.generic.configuration
// jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
// jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
let j_GenericModuleConfigurationJPanel__sinit : ref int = alloc 0
and j_GenericModuleConfigurationJPanel__clinit () : ML int =
    if (!j_GenericModuleConfigurationJPanel__sinit <> 0) then (
      0
    ) else (
      j_GenericModuleConfigurationJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_GenericModuleConfigurationJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericModuleConfigurationJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericModuleConfigurationJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericModuleConfigurationJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setGenericProfiles_1__hO !this (j_GenericProfiles__new_1 (j_GenericProfiles__sget_DEFAULT_FILE ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_selectFirstElement_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericModuleConfigurationJPanel__new_0 () : ML int =
    jdrop (j_GenericModuleConfigurationJPanel__clinit ());
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel jsize_GenericModuleConfigurationJPanel) in
    jdrop (j_GenericModuleConfigurationJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericModuleConfigurationJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_newProfileJDialogLayout = alloc 0 in
    let l_jPanel1Layout = alloc 0 in
    let l_genericProfilesJPanelLayout = alloc 0 in
    let l_blankGenericProfileActionsJPanelLayout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_GenericModuleConfigurationJPanel__uset_newProfileJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_okNewProfileJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_newProfileNameJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_newProfileNameJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_buttonGroup2 !this (j_ButtonGroup__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_genericJTabbedPane !this (j_JTabbedPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_genericProfilesJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_genericProfilesJList !this (j_JList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_newProfileJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_deleteProfileJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_jPanel1 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton !this (j_JRadioButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton !this (j_JRadioButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_GenericModuleConfigurationJPanel__uget_newProfileJDialog !this) (j_Dimension__new_2 250 150));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setResizable_1__hZ (j_GenericModuleConfigurationJPanel__uget_newProfileJDialog !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_okNewProfileJButton !this) (jr_str "Ok"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_okNewProfileJButton !this) (j_GenericModuleConfigurationJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel !this) (jr_str "New Profile Name"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_newProfileJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_GenericModuleConfigurationJPanel__uget_newProfileJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_GenericModuleConfigurationJPanel__uget_newProfileJDialog !this)) !l_newProfileJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_newProfileJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_newProfileJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_newProfileJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_newProfileJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileJDialogLayout) 80 80 80) (j_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel !this))) (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileJDialogLayout) 30 30 30) (j_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 180 (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileJDialogLayout) 100 100 100) (j_GenericModuleConfigurationJPanel__uget_okNewProfileJButton !this)))) 35 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_newProfileJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_newProfileJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_newProfileJDialogLayout) 10 10 10) (j_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel !this)) 16 16 16) (j_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) 20 20 20) (j_GenericModuleConfigurationJPanel__uget_okNewProfileJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__u_setLayout_1__hO !this (j_GridLayout__new_2 1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 400 300));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO !this (j_Dimension__new_2 700 700));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_genericJTabbedPane !this) (jgetf_EMPTY_STRING (j_GenericModuleConfigurationJPanel__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_GenericModuleConfigurationJPanel__uget_genericJTabbedPane !this) (j_Dimension__new_2 800 600));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel !this) (j_Dimension__new_2 400 300));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPreferredSize_1__hO (j_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel !this) (j_Dimension__new_2 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addListSelectionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this) (j_GenericModuleConfigurationJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setViewportView_1__hO (j_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane !this) (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_newProfileJButton !this) (jr_str "New"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_newProfileJButton !this) (jr_str "Creates a new profile"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_newProfileJButton !this) (j_GenericModuleConfigurationJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_deleteProfileJButton !this) (jr_str "Delete"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_deleteProfileJButton !this) (jr_str "Deletes the selected profile"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_deleteProfileJButton !this) (j_GenericModuleConfigurationJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPreferredSize_1__hO (j_GenericModuleConfigurationJPanel__uget_jPanel1 !this) (j_Dimension__new_2 1000 100));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) (jr_str "Screen Captures"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) (jr_str "Records the screen into memory for logical processing"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setMargin_1__hO (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) (j_GenericModuleConfigurationJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_jLabel1 !this) (jr_str "Profile Options"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_jLabel2 !this) (jr_str "Process From:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) (jr_str "Saved Images"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) (jr_str "Loads images from files for logical processing.  Usually for debugging your profile actions"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) (j_GenericModuleConfigurationJPanel_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) (jr_str "Motion Analysis"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) (jr_str "Uses image comparison and contraints to locate moving objects"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) (j_GenericModuleConfigurationJPanel_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) (jr_str "Comparison"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) (jr_str "Compares the last two input images for multi image logic"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) (j_GenericModuleConfigurationJPanel_8__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_GenericModuleConfigurationJPanel__uget_jLabel3 !this) (jr_str "Image Processing:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_GenericModuleConfigurationJPanel__uget_jLabel3 !this) (jr_str "Turns on/off various extended image processing"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel1Layout := (j_GroupLayout__new_1 (j_GenericModuleConfigurationJPanel__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_GenericModuleConfigurationJPanel__uget_jPanel1 !this) !l_jPanel1Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_jPanel1Layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this)) (j_GenericModuleConfigurationJPanel__uget_jLabel1 !this)) (j_GenericModuleConfigurationJPanel__uget_jLabel2 !this)) (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this)) (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this)) (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this)) (j_GenericModuleConfigurationJPanel__uget_jLabel3 !this))) 22 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_GenericModuleConfigurationJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericModuleConfigurationJPanel__uget_jLabel2 !this)) 7 7 7) (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericModuleConfigurationJPanel__uget_jLabel3 !this)) 7 7 7) (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this)) 106 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_genericProfilesJPanelLayout := (j_GroupLayout__new_1 (j_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel !this) !l_genericProfilesJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_genericProfilesJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_genericProfilesJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_genericProfilesJPanelLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_genericProfilesJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_genericProfilesJPanelLayout) (j_GenericModuleConfigurationJPanel__uget_newProfileJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericModuleConfigurationJPanel__uget_deleteProfileJButton !this))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 !l_genericProfilesJPanelLayout) (j_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_GenericModuleConfigurationJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 119 (j_Short__sget_MAX_VALUE ())))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_genericProfilesJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_genericProfilesJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_genericProfilesJPanelLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_genericProfilesJPanelLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_GenericModuleConfigurationJPanel__uget_newProfileJButton !this)) (j_GenericModuleConfigurationJPanel__uget_deleteProfileJButton !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU !l_genericProfilesJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_GenericModuleConfigurationJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 246 (j_Short__sget_MAX_VALUE ())) (j_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 246 (j_Short__sget_MAX_VALUE ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addTab_2__hSO (j_GenericModuleConfigurationJPanel__uget_genericJTabbedPane !this) (jr_str "Profiles") (j_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_blankGenericProfileActionsJPanelLayout := (j_GroupLayout__new_1 (j_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel !this) !l_blankGenericProfileActionsJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_blankGenericProfileActionsJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_blankGenericProfileActionsJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 395 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_blankGenericProfileActionsJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_blankGenericProfileActionsJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 275 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addTab_2__hSO (j_GenericModuleConfigurationJPanel__uget_genericJTabbedPane !this) (jr_str "Actions") (j_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GenericModuleConfigurationJPanel__u_add_1__hO !this (j_GenericModuleConfigurationJPanel__uget_genericJTabbedPane !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isSelected_0 (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Selected") !this (jr_str "savedCaptureJRadioButtonActionPerformed"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_remove_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_save_0 (jm_getGenericProfiles_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "savedCaptureJRadioButtonActionPerformed") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isSelected_0 (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Selected") !this (jr_str "screenCaptureJRadioButtonActionPerformed"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_remove_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_save_0 (jm_getGenericProfiles_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "screenCaptureJRadioButtonActionPerformed") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isSelected_0 (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) <> 0) then (
              jdrop (jm_add_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_MOTION ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_remove_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_MOTION ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_save_0 (jm_getGenericProfiles_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "captureComparisonJCheckBoxActionPerformed") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isSelected_0 (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) <> 0) then (
              jdrop (jm_add_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_COMPARISON ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_remove_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_COMPARISON ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_save_0 (jm_getGenericProfiles_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "captureComparisonJCheckBoxActionPerformed") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS (this:int) (p_profileNameString:int) : ML int =
  let this = alloc this in
  let p_profileNameString = alloc p_profileNameString in
  let jres = alloc 0 in
  (try jres := (
    let l_profileNameString = alloc !p_profileNameString in
    jdrop (jm_removeAll_0 (jm_getBlankGenericProfileActionsJPanel_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_profileNameString <> 0) then (
        let l_genericProfileActionsJPanel = alloc (j_GenericProfileActionsJPanel__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setSelectedGenericProfile_1__hU !this (jm_get_1__hS (jm_getGenericProfiles_0 !this) !l_profileNameString));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setGenericProfileActions_1__hO (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileActions__new_2 !l_genericProfileActionsJPanel !l_profileNameString));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setGenericProfileActions_1__hU !l_genericProfileActionsJPanel (jm_getGenericProfileActions_0 (jm_getSelectedGenericProfile_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_selectFirstElement_0 !l_genericProfileActionsJPanel);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_layout = alloc (jm_getLayout_0 (jm_getBlankGenericProfileActionsJPanel_0 !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 395 (j_Short__sget_MAX_VALUE ())) !l_genericProfileActionsJPanel (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 256 (j_Short__sget_MAX_VALUE ())) !l_genericProfileActionsJPanel (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateProfileOptions_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Setting Configuration Profile JPanel") !this (jr_str "updateProfileUI"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Null Configuration Profile") !this (jr_str "updateProfileUI"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericModuleConfigurationJPanel__m_selectFirstElement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_setModel_1__hU (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this) (jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getSize_0 (jm_getModel_0 (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this))) > 0) then (
        jdrop (jm_setSelectedValue_2__hUZ (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this) (jm_getElementAt_1__hI (jm_getModel_0 (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this)) 0) 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateProfileUI_1__hO !this (jm_getElementAt_1__hI (jm_getModel_0 (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this)) 0));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericModuleConfigurationJPanel__m_updateProfileOptions_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_START (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "updateProfileOptions"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_genericProfile = alloc (jm_getSelectedGenericProfile_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_vector = alloc (jm_getGenericProfileDataWorkerTypeVector_0 !l_genericProfile) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_size = alloc (jm_size_0 !l_vector) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (
                      let l_index = alloc 0 in
                      let jfirst_N80495 = alloc true in
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N80495 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N80495 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              let l_genericProfileDataWorkerType = alloc (jm_get_1__hI !l_vector !l_index) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_concat (jr_concat (jm_getName_0 !l_genericProfile) (jr_str " has GenericProfileDataWorkerType: ")) (jm_toString_0 !l_genericProfileDataWorkerType)) !this (jr_str "updateProfileOptions"));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ())) then (
                                jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Screen Capture Selected") !this (jr_str "updateProfileOptions"));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) 1);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ())) then (
                                  jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Saved Capture Selected") !this (jr_str "updateProfileOptions"));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this) 1);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_COMPARISON ())) then (
                                    jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Checking Comparison Box") !this (jr_str "updateProfileOptions"));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox !this) 1);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_MOTION ())) then (
                                      jdrop (jm_putF_3__hSOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jr_str "Checking Motion Box") !this (jr_str "updateProfileOptions"));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox !this) 1);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            );
                            jloop1 ()
                          ) in
                        jloop1 ()
                      ) with | JBreak -> () | e -> raise e)
                    );
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (if ((jm_isSelected_0 (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this)) = 0) then ((jm_isSelected_0 (j_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton !this)) = 0) else false) then (
                        jdrop (jm_setSelected_1__hZ (j_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton !this) 1);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_add_1__hU (jm_getSelectedGenericProfile_0 !this) (j_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ()));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      jdrop (jm_putF_3__hUOS (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_END (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "updateProfileOptions"));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel !this)
and j_GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO (this:int) (p_blankGenericProfileActionsJPanel:int) : ML int =
  let this = alloc this in
  let p_blankGenericProfileActionsJPanel = alloc p_blankGenericProfileActionsJPanel in
    let l_blankGenericProfileActionsJPanel = alloc !p_blankGenericProfileActionsJPanel in
    jdrop (j_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel !this !l_blankGenericProfileActionsJPanel);
    0
and j_GenericModuleConfigurationJPanel__m_getGenericProfiles_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericModuleConfigurationJPanel__uget_genericProfiles !this)
and j_GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO (this:int) (p_genericProfiles:int) : ML int =
  let this = alloc this in
  let p_genericProfiles = alloc p_genericProfiles in
    let l_genericProfiles = alloc !p_genericProfiles in
    jdrop (j_GenericModuleConfigurationJPanel__uset_genericProfiles !this !l_genericProfiles);
    0
and j_GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericModuleConfigurationJPanel__uget_selectedGenericProfile !this)
and j_GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO (this:int) (p_selectedGenericProfile:int) : ML int =
  let this = alloc this in
  let p_selectedGenericProfile = alloc p_selectedGenericProfile in
    let l_selectedGenericProfile = alloc !p_selectedGenericProfile in
    jdrop (j_GenericModuleConfigurationJPanel__uset_selectedGenericProfile !this !l_selectedGenericProfile);
    0
and j_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_profileNameString = alloc (jm_getSelectedValue_0 (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateProfileUI_1__hS !this !l_profileNameString);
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "genericProfilesJListValueChanged") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getSelectedValues_0 (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N82028 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82028 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82028 := false;
                      (if not (!l_index < (jr_alen !l_anyType)) then (
                        raise JBreak
                      ));
                      let l_nextSelectedValueString = alloc (jr_aget !l_anyType !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_remove_1__hS (jm_getGenericProfiles_0 !this) !l_nextSelectedValueString);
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "deleteProfileJButtonActionPerformed") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_newProfileName = alloc (jm_getText_0 (j_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS (jm_getGenericProfiles_0 !this) !l_newProfileName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setModel_1__hU (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this) (jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setSelectedValue_2__hSZ (j_GenericModuleConfigurationJPanel__uget_genericProfilesJList !this) !l_newProfileName 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_GenericModuleConfigurationJPanel__uget_newProfileJDialog !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateProfileUI_1__hS !this !l_newProfileName);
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
      jdrop (jm_put_4__hSOSU (j_GenericModuleConfigurationJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericModuleConfigurationJPanel__uget_commonStrings !this)) !this (jr_str "okNewProfileJButtonActionPerformed") !l_e);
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
and j_GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (j_GenericModuleConfigurationJPanel__uget_newProfileJDialog !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_1 extends ActionListener
// jfield GenericModuleConfigurationJPanel_1 jouter
// jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_1__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_1 jsize_GenericModuleConfigurationJPanel_1) in
    jdrop (j_GenericModuleConfigurationJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
// jfield GenericModuleConfigurationJPanel_2 jouter
// jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_2__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_2 jsize_GenericModuleConfigurationJPanel_2) in
    jdrop (j_GenericModuleConfigurationJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ListSelectionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_3 extends ActionListener
// jfield GenericModuleConfigurationJPanel_3 jouter
// jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_3__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_3 jsize_GenericModuleConfigurationJPanel_3) in
    jdrop (j_GenericModuleConfigurationJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_4 extends ActionListener
// jfield GenericModuleConfigurationJPanel_4 jouter
// jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_4__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_4 jsize_GenericModuleConfigurationJPanel_4) in
    jdrop (j_GenericModuleConfigurationJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_5 extends ActionListener
// jfield GenericModuleConfigurationJPanel_5 jouter
// jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_5__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_5 jsize_GenericModuleConfigurationJPanel_5) in
    jdrop (j_GenericModuleConfigurationJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_6 extends ActionListener
// jfield GenericModuleConfigurationJPanel_6 jouter
// jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_6__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_6 jsize_GenericModuleConfigurationJPanel_6) in
    jdrop (j_GenericModuleConfigurationJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_7 extends ActionListener
// jfield GenericModuleConfigurationJPanel_7 jouter
// jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_7__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_7 jsize_GenericModuleConfigurationJPanel_7) in
    jdrop (j_GenericModuleConfigurationJPanel_7__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass GenericModuleConfigurationJPanel_8 extends ActionListener
// jfield GenericModuleConfigurationJPanel_8 jouter
// jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
and j_GenericModuleConfigurationJPanel_8__clinit () : ML int =
    0
and j_GenericModuleConfigurationJPanel_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericModuleConfigurationJPanel_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_GenericModuleConfigurationJPanel_8 jsize_GenericModuleConfigurationJPanel_8) in
    jdrop (j_GenericModuleConfigurationJPanel_8__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericModuleConfigurationJPanel_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

