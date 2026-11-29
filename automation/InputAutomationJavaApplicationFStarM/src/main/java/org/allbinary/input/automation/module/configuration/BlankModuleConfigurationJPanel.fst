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
// jpackage org.allbinary.input.automation.module.configuration
// jclass BlankModuleConfigurationJPanel extends JPanel
// jfield BlankModuleConfigurationJPanel jLabel1
let j_BlankModuleConfigurationJPanel__sinit : ref int = alloc 0
and j_BlankModuleConfigurationJPanel__clinit () : ML int =
    if (!j_BlankModuleConfigurationJPanel__sinit <> 0) then (
      0
    ) else (
      j_BlankModuleConfigurationJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_BlankModuleConfigurationJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BlankModuleConfigurationJPanel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BlankModuleConfigurationJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BlankModuleConfigurationJPanel__new_0 () : ML int =
    jdrop (j_BlankModuleConfigurationJPanel__clinit ());
    let this = alloc (jnew jcid_BlankModuleConfigurationJPanel jsize_BlankModuleConfigurationJPanel) in
    jdrop (j_BlankModuleConfigurationJPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BlankModuleConfigurationJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BlankModuleConfigurationJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setText_1__hS (j_BlankModuleConfigurationJPanel__uget_jLabel1 !this) (jr_str "No Configuration Available"));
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
            jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_2__hII (jm_createSequentialGroup_0 !l_layout) 231 (j_Short__sget_MAX_VALUE ())) (j_BlankModuleConfigurationJPanel__uget_jLabel1 !this)) 225 225 225)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_BlankModuleConfigurationJPanel__uget_jLabel1 !this)) 362 (j_Short__sget_MAX_VALUE ()))));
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

