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
// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
let j_InputAutomationJFrame__sinit : ref int = alloc 0
let j_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME : ref int = alloc 0
and j_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME () : ML int =
    jdrop (j_InputAutomationJFrame__clinit ());
    !j_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
and j_InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationJFrame__clinit ());
    j_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := !v;
    !v
and j_InputAutomationJFrame__clinit () : ML int =
    if (!j_InputAutomationJFrame__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationJFrame__sinit := 1;
      jdrop (j_JFrame__clinit ());
      0
    )
and j_InputAutomationJFrame__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationJFrame__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputAutomationJFrame__uset_inputAutomationModuleConfigurations !this (j_InputAutomationModuleConfigurations__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputAutomationJFrame__uset_uri !this (j_URI__new_1 (jr_str "http://geocities.com/allbinary/")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InputAutomationJFrame__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JFrame__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_url = alloc (jm_getResource_1__hS (jr_classNameOf !this) (jr_str "/help/Help.hs")) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_concat (jr_str "URL: ") (jr_strOf !l_url)) !this (jgetf_CONSTRUCTOR (j_InputAutomationJFrame__uget_commonStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InputAutomationJFrame__uset_helpSet !this (jm_getHelpSet_1__hO (j_JavaHelpUtil__s_getInstance_0 ()) !l_url));
            if (!jexc <> 0) then (
              0
            ) else (
              l_url := (jm_getResource_1__hS (jr_classNameOf !this) (jr_str "/resources/allbinaryicon8bit.jpg"));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_imageIcon = alloc (j_ImageIcon__new_1 !l_url) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setIconImage_1__hU !this (jm_getImage_0 !l_imageIcon));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_init_0 !this);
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
and j_InputAutomationJFrame__new_0 () : ML int =
    jdrop (j_InputAutomationJFrame__clinit ());
    let this = alloc (jnew jcid_InputAutomationJFrame jsize_InputAutomationJFrame) in
    jdrop (j_InputAutomationJFrame__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationJFrame__m_helpSetAdded_1__pO (this:int) (p_helpSetEvent:int) : ML int =
  let this = alloc this in
  let p_helpSetEvent = alloc p_helpSetEvent in
    let l_helpSetEvent = alloc !p_helpSetEvent in
    jdrop (jm_add_1__hU (j_InputAutomationJFrame__uget_helpSet !this) (jm_getHelpSet_0 !l_helpSetEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame__m_helpSetRemoved_1__pO (this:int) (p_helpSetEvent:int) : ML int =
  let this = alloc this in
  let p_helpSetEvent = alloc p_helpSetEvent in
    let l_helpSetEvent = alloc !p_helpSetEvent in
    jdrop (jm_remove_1__hU (j_InputAutomationJFrame__uget_helpSet !this) (jm_getHelpSet_0 !l_helpSetEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_inputAutomationConfigurationFactory = alloc (j_InputAutomationConfigurationFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_1__hU !l_inputAutomationConfigurationFactory (j_InputAutomationClientInformationFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inputAutomationModuleConfigurationList = alloc (jm_getInputAutomationModuleConfigurationList_0 (jgetf_inputAutomationConfiguration !l_inputAutomationConfigurationFactory)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_inputAutomationModuleConfigurationList = 0) then (
            ()
          ) else (
            jdrop (j_InputAutomationJFrame__uset_inputAutomationModuleConfigurations !this (j_InputAutomationModuleConfigurations__new_1 !l_inputAutomationModuleConfigurationList));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_InputAutomationJFrame__uset_inputAutomationModuleFactory !this (j_InputAutomationModuleFactoryFactory__new_2 (j_InputAutomationJFrame__uget_inputAutomationModuleConfigurations !this) !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_execute_0 (j_JListSwingWorker__new_2 (j_InputAutomationJFrame__uget_inputAutomationModuleJList !this) (jm_getListModel_0 (j_InputAutomationJFrame__uget_inputAutomationModuleFactory !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setEnabledAt_2__hIZ (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) 1 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setSelectedIndex_1__hI (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) 0);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationJFrame__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_noModuleSelectedJDialogLayout = alloc 0 in
    let l_inputAutomationModuleJPanelLayout = alloc 0 in
    let l_automationModuleConfigurationJPanelLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_InputAutomationJFrame__uset_noModuleSelectedJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_noModuleSelectedJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_gameRobotJTabbedPane !this (j_JTabbedPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_inputAutomationModuleJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_jScrollPane1 !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_inputAutomationModuleJList !this (j_JList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_automationModuleConfigurationJPanel !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_mainJMenuBar !this (j_JMenuBar__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_processingJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_startJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_stopJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_optionsJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem !this (j_JCheckBoxMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_toolsJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_helpJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_updatesJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_subscriptionJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_modulesJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__uset_aboutJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) (j_Dimension__new_2 200 100));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_noModuleSelectedJLabel !this) (jr_str "Please Select A Module"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_noModuleSelectedJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this)) !l_noModuleSelectedJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_noModuleSelectedJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_noModuleSelectedJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hUI (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_noModuleSelectedJDialogLayout)) (j_InputAutomationJFrame__uget_noModuleSelectedJLabel !this)) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setVerticalGroup_1__hU !l_noModuleSelectedJDialogLayout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU !l_noModuleSelectedJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_InputAutomationJFrame__uget_noModuleSelectedJLabel !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 48 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__u_setDefaultCloseOperation_1__hU !this (j_WindowConstants__sget_EXIT_ON_CLOSE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO !this (j_Dimension__new_2 325 215));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__u_setResizable_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__u_addWindowFocusListener_1__hO !this (j_InputAutomationJFrame_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__u_addFocusListener_1__hO !this (j_InputAutomationJFrame_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) (j_Dimension__new_2 320 200));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_InputAutomationJFrame__uget_inputAutomationModuleJList !this) (j_Dimension__new_2 200 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addListSelectionListener_1__hO (j_InputAutomationJFrame__uget_inputAutomationModuleJList !this) (j_InputAutomationJFrame_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setViewportView_1__hO (j_InputAutomationJFrame__uget_jScrollPane1 !this) (j_InputAutomationJFrame__uget_inputAutomationModuleJList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_inputAutomationModuleJPanelLayout := (j_GroupLayout__new_1 (j_InputAutomationJFrame__uget_inputAutomationModuleJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_InputAutomationJFrame__uget_inputAutomationModuleJPanel !this) !l_inputAutomationModuleJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_inputAutomationModuleJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_inputAutomationModuleJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_inputAutomationModuleJPanelLayout) (j_InputAutomationJFrame__uget_jScrollPane1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 199 (j_GroupLayout__sget_PREFERRED_SIZE ())) 367 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_inputAutomationModuleJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_inputAutomationModuleJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_inputAutomationModuleJPanelLayout) (j_InputAutomationJFrame__uget_jScrollPane1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 330 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addTab_2__hSO (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) (jr_str "Modules") (j_InputAutomationJFrame__uget_inputAutomationModuleJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_automationModuleConfigurationJPanelLayout := (j_GroupLayout__new_1 (j_InputAutomationJFrame__uget_automationModuleConfigurationJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_InputAutomationJFrame__uget_automationModuleConfigurationJPanel !this) !l_automationModuleConfigurationJPanelLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_automationModuleConfigurationJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_automationModuleConfigurationJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 566 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_automationModuleConfigurationJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_automationModuleConfigurationJPanelLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 334 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addTab_2__hSO (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) (jr_str "Configuration") (j_InputAutomationJFrame__uget_automationModuleConfigurationJPanel !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_processingJMenu !this) (jr_str "Processing"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setToolTipText_1__hS (j_InputAutomationJFrame__uget_processingJMenu !this) (jr_str "Set module processing state"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_startJMenuItem !this) (jgetf_START (j_InputAutomationJFrame__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_startJMenuItem !this) (j_InputAutomationJFrame_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_processingJMenu !this) (j_InputAutomationJFrame__uget_startJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_stopJMenuItem !this) (jr_str "Stop"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_stopJMenuItem !this) (j_InputAutomationJFrame_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_processingJMenu !this) (j_InputAutomationJFrame__uget_stopJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_mainJMenuBar !this) (j_InputAutomationJFrame__uget_processingJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_optionsJMenu !this) (jr_str "Options"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_optionsJMenu !this) (j_InputAutomationJFrame_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSelected_1__hZ (j_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEnabled_1__hZ (j_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLabel_1__hS (j_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem !this) (jr_str "Stop Module On Focus"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem !this) (j_InputAutomationJFrame_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_optionsJMenu !this) (j_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_mainJMenuBar !this) (j_InputAutomationJFrame__uget_optionsJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_toolsJMenu !this) (jr_str "Help"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_helpJMenuItem !this) (jr_str "Help"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_helpJMenuItem !this) (j_InputAutomationJFrame_8__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_toolsJMenu !this) (j_InputAutomationJFrame__uget_helpJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_updatesJMenuItem !this) (jr_str "Updates"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_updatesJMenuItem !this) (j_InputAutomationJFrame_9__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_toolsJMenu !this) (j_InputAutomationJFrame__uget_updatesJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_subscriptionJMenuItem !this) (jr_str "Subscription"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_subscriptionJMenuItem !this) (j_InputAutomationJFrame_10__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_toolsJMenu !this) (j_InputAutomationJFrame__uget_subscriptionJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_modulesJMenuItem !this) (jr_str "Module Manager"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_modulesJMenuItem !this) (j_InputAutomationJFrame_11__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_toolsJMenu !this) (j_InputAutomationJFrame__uget_modulesJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_InputAutomationJFrame__uget_aboutJMenuItem !this) (jr_str "About"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_InputAutomationJFrame__uget_aboutJMenuItem !this) (j_InputAutomationJFrame_12__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_toolsJMenu !this) (j_InputAutomationJFrame__uget_aboutJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_InputAutomationJFrame__uget_mainJMenuBar !this) (j_InputAutomationJFrame__uget_toolsJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__u_setJMenuBar_1__hO !this (j_InputAutomationJFrame__uget_mainJMenuBar !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_layout := (j_GroupLayout__new_1 (j_InputAutomationJFrame__u_getContentPane_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_InputAutomationJFrame__u_getContentPane_0 !this) !l_layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 571 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 359 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_InputAutomationJFrame__u_pack_0 !this);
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
and j_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_browse_1__hO (j_Desktop__s_getDesktop_0 ()) (j_InputAutomationJFrame__uget_uri !this));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "subscriptionJMenuItemActionPerformed") !l_e);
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
and j_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_browse_1__hO (j_Desktop__s_getDesktop_0 ()) (j_InputAutomationJFrame__uget_uri !this));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "updatesJMenuItemActionPerformed") !l_e);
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
and j_InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    let l_textJDialog = alloc (j_BasicTextJDialog__new_1 (jr_str "Copyright (c) 2002-2007 AllBinary")) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVisible_1__hZ !l_textJDialog 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLocationRelativeTo_1__hO !l_textJDialog !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_start_0 (j_DesktopBundle__new_0 ()));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "modulesJMenuItemActionPerformed") !l_e);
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
and j_InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_show_1__hO (j_JavaHelpUtil__s_getInstance_0 ()) (j_InputAutomationJFrame__uget_helpSet !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_InputAutomationJFrame__m_formWindowLostFocus_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_str "Nothing") !this (jr_str "focusLost"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame__m_formWindowGainedFocus_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (if (jm_isSelected_0 (j_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem !this) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_str "Stopping") !this (jr_str "focusGained"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_InputAutomationJFrame__uget_runnableInterface !this) <> 0) then (
        jdrop (jm_setRunning_1__hZ (j_InputAutomationJFrame__uget_runnableInterface !this) 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationJFrame__m_formFocusLost_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_InputAutomationJFrame__m_formFocusGained_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameAutomationRobotModuleNameString = alloc (jm_getSelectedValue_0 (j_InputAutomationJFrame__uget_inputAutomationModuleJList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameAutomationRobotModuleNameString <> 0) then (
              jdrop (j_InputAutomationJFrame__uset_inputAutomationModuleInterface !this (jm_getInstance_1__hS (j_InputAutomationJFrame__uget_inputAutomationModuleFactory !this) !l_gameAutomationRobotModuleNameString));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeAll_0 (jm_getAutomationModuleConfigurationJPanel_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_layout = alloc (jm_getLayout_0 (jm_getAutomationModuleConfigurationJPanel_0 !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 395 (j_Short__sget_MAX_VALUE ())) (jm_getConfigurationJPanel_0 (j_InputAutomationJFrame__uget_inputAutomationModuleInterface !this)) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 256 (j_Short__sget_MAX_VALUE ())) (jm_getConfigurationJPanel_0 (j_InputAutomationJFrame__uget_inputAutomationModuleInterface !this)) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setEnabledAt_2__hIZ (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) 1 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Setting Module: ") !l_gameAutomationRobotModuleNameString) (jr_str " and Configuration JPanel")) !this (jr_str "gameAutomationRobotModuleJListValueChanged"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_str "Module name was null") !this (jr_str "gameAutomationRobotModuleJListValueChanged"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setEnabledAt_2__hIZ (j_InputAutomationJFrame__uget_gameRobotJTabbedPane !this) 1 0);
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "gameAutomationRobotModuleJListValueChanged") !l_e);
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
and j_InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (if ((j_InputAutomationJFrame__uget_runnableInterface !this) <> 0) then (
      jdrop (jm_setRunning_1__hZ (j_InputAutomationJFrame__uget_runnableInterface !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setVisible_1__hZ (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLocationRelativeTo_1__hO (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "startJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_InputAutomationJFrame__uget_inputAutomationModuleInterface !this) <> 0) then (
              jdrop (j_InputAutomationJFrame__uset_runnableInterface !this (jm_getInstance_0 (j_InputAutomationJFrame__uget_inputAutomationModuleInterface !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_InputAutomationJFrame__uget_runnableInterface !this) <> 0) then (
                jdrop (j_InputAutomationJFrame__uset_thread !this (j_Thread__new_1 (j_InputAutomationJFrame__uget_runnableInterface !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setPriority_1__hI (j_InputAutomationJFrame__uget_thread !this) (ji (jw ((j_Thread__sget_MIN_PRIORITY ()) + 1))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_start_0 (j_InputAutomationJFrame__uget_thread !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_str "Runnnable was null") !this (jr_str "startJMenuItemActionPerformed"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setVisible_1__hZ (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) 1);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setLocationRelativeTo_1__hO (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jr_str "InputAutomationModuleInterface was null") !this (jr_str "startJMenuItemActionPerformed"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setVisible_1__hZ (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setLocationRelativeTo_1__hO (j_InputAutomationJFrame__uget_noModuleSelectedJDialog !this) !this);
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "startJMenuItemActionPerformed") !l_e);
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
and j_InputAutomationJFrame__s_getInstance_0 () : ML int =
    jdrop (j_InputAutomationJFrame__clinit ());
    (j_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ())
and j_InputAutomationJFrame__s_destroy_0 () : ML int =
    jdrop (j_InputAutomationJFrame__clinit ());
    jdrop (jm_setVisible_1__hZ (j_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ()) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame__s_create_1__pO (p_inputAutomationBundleActivatorListenerInterface:int) : ML int =
  let p_inputAutomationBundleActivatorListenerInterface = alloc p_inputAutomationBundleActivatorListenerInterface in
    jdrop (j_InputAutomationJFrame__clinit ());
    let l_inputAutomationBundleActivatorListenerInterface = alloc !p_inputAutomationBundleActivatorListenerInterface in
    jdrop (j_LogConfigTypeFactory__s_getInstance_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      let l_appUrlGlobals = alloc (j_AppUrlGlobals__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setWebappPath_1__hS !l_appUrlGlobals (jr_str "G:/mnt/bc/mydev/work_automation/automation/run/"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_URLGLOBALS__s_init_1__hO !l_appUrlGlobals);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (jr_classNameOf !l_appUrlGlobals)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_EventQueue__s_invokeLater_1__hO (j_InputAutomationJFrame_13__new_2 0 !l_inputAutomationBundleActivatorListenerInterface));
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
and j_InputAutomationJFrame__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_InputAutomationJFrame__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_InputAutomationJFrame__s_create_1__hN 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationJFrame__uget_automationModuleConfigurationJPanel !this)
and j_InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO (this:int) (p_automationModuleConfigurationJPanel:int) : ML int =
  let this = alloc this in
  let p_automationModuleConfigurationJPanel = alloc p_automationModuleConfigurationJPanel in
    let l_automationModuleConfigurationJPanel = alloc !p_automationModuleConfigurationJPanel in
    jdrop (j_InputAutomationJFrame__uset_automationModuleConfigurationJPanel !this !l_automationModuleConfigurationJPanel);
    0
and j_InputAutomationJFrame__m_onAdd_1__pO (this:int) (p_inputAutomationRobotChangeEvent:int) : ML int =
  let this = alloc this in
  let p_inputAutomationRobotChangeEvent = alloc p_inputAutomationRobotChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_inputAutomationRobotChangeEvent = alloc !p_inputAutomationRobotChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_START (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onAdd"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU (j_InputRobotFactory__s_getInstance_0 ()) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 !l_inputAutomationRobotChangeEvent)));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onAdd") !l_e);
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
and j_InputAutomationJFrame__m_onRemove_1__pO (this:int) (p_inputAutomationRobotChangeEvent:int) : ML int =
  let this = alloc this in
  let p_inputAutomationRobotChangeEvent = alloc p_inputAutomationRobotChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_inputAutomationRobotChangeEvent = alloc !p_inputAutomationRobotChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_START (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onRemove"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU (j_InputRobotFactory__s_getInstance_0 ()) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 !l_inputAutomationRobotChangeEvent)));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onRemove") !l_e);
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
and j_InputAutomationJFrame__m_onAdd_1__pO (this:int) (p_inputAutomationConfigurationChangeEvent:int) : ML int =
  let this = alloc this in
  let p_inputAutomationConfigurationChangeEvent = alloc p_inputAutomationConfigurationChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_inputAutomationConfigurationChangeEvent = alloc !p_inputAutomationConfigurationChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_START (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onAdd"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU (j_InputAutomationJFrame__uget_inputAutomationModuleConfigurations !this) (jm_getInputAutomationModuleConfiguration_0 !l_inputAutomationConfigurationChangeEvent));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onAdd") !l_e);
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
and j_InputAutomationJFrame__m_onRemove_1__pO (this:int) (p_inputAutomationConfigurationChangeEvent:int) : ML int =
  let this = alloc this in
  let p_inputAutomationConfigurationChangeEvent = alloc p_inputAutomationConfigurationChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_inputAutomationConfigurationChangeEvent = alloc !p_inputAutomationConfigurationChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_START (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onRemove"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputAutomationConfiguration = alloc (jgetf_inputAutomationConfiguration (j_InputAutomationConfigurationFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputAutomationModuleConfigurationList = alloc (jm_getInputAutomationModuleConfigurationList_0 !l_inputAutomationConfiguration) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_inputAutomationModuleConfigurationList = 0) then (
              let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS !l_logUtil (jr_concat (jr_str "inputAutomationModuleConfigurationList: ") (jr_strOf !l_inputAutomationModuleConfigurationList)) !this (jgetf_INIT !l_commonStrings));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jthrow (j_Exception__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_inputAutomationModuleConfigurations = alloc (j_InputAutomationModuleConfigurations__new_1 (jm_getInputAutomationModuleConfigurationList_0 !l_inputAutomationConfiguration)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_remove_1__hU !l_inputAutomationModuleConfigurations (jm_getInputAutomationModuleConfiguration_0 !l_inputAutomationConfigurationChangeEvent));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationJFrame__uget_commonStrings !this)) !this (jr_str "onRemove") !l_e);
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
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
and j_InputAutomationJFrame_1__clinit () : ML int =
    0
and j_InputAutomationJFrame_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_1 jsize_InputAutomationJFrame_1) in
    jdrop (j_InputAutomationJFrame_1__uset_jouter !this !p_jouter);
    jdrop (j_WindowFocusListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_1__m_windowGainedFocus_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame_1__m_windowLostFocus_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_1__u_formWindowLostFocus_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
and j_InputAutomationJFrame_2__clinit () : ML int =
    0
and j_InputAutomationJFrame_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_2 jsize_InputAutomationJFrame_2) in
    jdrop (j_InputAutomationJFrame_2__uset_jouter !this !p_jouter);
    jdrop (j_FocusAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_2__m_focusGained_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_2__u_formFocusGained_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationJFrame_2__m_focusLost_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_2__u_formFocusLost_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
and j_InputAutomationJFrame_3__clinit () : ML int =
    0
and j_InputAutomationJFrame_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_3 jsize_InputAutomationJFrame_3) in
    jdrop (j_InputAutomationJFrame_3__uset_jouter !this !p_jouter);
    jdrop (j_ListSelectionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_3__m_valueChanged_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
and j_InputAutomationJFrame_4__clinit () : ML int =
    0
and j_InputAutomationJFrame_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_4 jsize_InputAutomationJFrame_4) in
    jdrop (j_InputAutomationJFrame_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
and j_InputAutomationJFrame_5__clinit () : ML int =
    0
and j_InputAutomationJFrame_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_5 jsize_InputAutomationJFrame_5) in
    jdrop (j_InputAutomationJFrame_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
and j_InputAutomationJFrame_6__clinit () : ML int =
    0
and j_InputAutomationJFrame_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_6 jsize_InputAutomationJFrame_6) in
    jdrop (j_InputAutomationJFrame_6__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_6__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
and j_InputAutomationJFrame_7__clinit () : ML int =
    0
and j_InputAutomationJFrame_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_7 jsize_InputAutomationJFrame_7) in
    jdrop (j_InputAutomationJFrame_7__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_7__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
and j_InputAutomationJFrame_8__clinit () : ML int =
    0
and j_InputAutomationJFrame_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_8 jsize_InputAutomationJFrame_8) in
    jdrop (j_InputAutomationJFrame_8__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_8__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
and j_InputAutomationJFrame_9__clinit () : ML int =
    0
and j_InputAutomationJFrame_9__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_9__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_9 jsize_InputAutomationJFrame_9) in
    jdrop (j_InputAutomationJFrame_9__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_9__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_9__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
and j_InputAutomationJFrame_10__clinit () : ML int =
    0
and j_InputAutomationJFrame_10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_10__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_10 jsize_InputAutomationJFrame_10) in
    jdrop (j_InputAutomationJFrame_10__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_10__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_10__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
and j_InputAutomationJFrame_11__clinit () : ML int =
    0
and j_InputAutomationJFrame_11__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_11__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_11 jsize_InputAutomationJFrame_11) in
    jdrop (j_InputAutomationJFrame_11__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_11__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_11__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
and j_InputAutomationJFrame_12__clinit () : ML int =
    0
and j_InputAutomationJFrame_12__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_12__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_InputAutomationJFrame_12 jsize_InputAutomationJFrame_12) in
    jdrop (j_InputAutomationJFrame_12__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_12__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_12__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
and j_InputAutomationJFrame_13__clinit () : ML int =
    0
and j_InputAutomationJFrame_13__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationJFrame_13__new_2 (p_jouter:int) (p_c_inputAutomationBundleActivatorListenerInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_inputAutomationBundleActivatorListenerInterface = alloc p_c_inputAutomationBundleActivatorListenerInterface in
    let this = alloc (jnew jcid_InputAutomationJFrame_13 jsize_InputAutomationJFrame_13) in
    jdrop (j_InputAutomationJFrame_13__uset_jouter !this !p_jouter);
    jdrop (j_InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface !this !p_c_inputAutomationBundleActivatorListenerInterface);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationJFrame_13__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_InputAutomationJFrame_13__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_putF_3__hSOS !l_logUtil (jr_str "Running") !this (jgetf_RUN !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME !this (j_InputAutomationJFrame__new_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addListener_1__hU (j_InputRobotFactory__s_getInstance_0 ()) (j_InputAutomationJFrame__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((j_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface !this) <> 0) then (
                  jdrop (jm_registerAsService_0 (j_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_useServices_0 (j_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                jdrop (jm_setVisible_1__hZ (j_InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME !this) 1);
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
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

