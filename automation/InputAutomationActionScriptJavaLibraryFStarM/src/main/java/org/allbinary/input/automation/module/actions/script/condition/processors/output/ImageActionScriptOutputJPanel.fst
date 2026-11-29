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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
let j_ImageActionScriptOutputJPanel__sinit : ref int = alloc 0
and j_ImageActionScriptOutputJPanel__clinit () : ML int =
    if (!j_ImageActionScriptOutputJPanel__sinit <> 0) then (
      0
    ) else (
      j_ImageActionScriptOutputJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ImageActionScriptOutputJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageActionScriptOutputJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageActionScriptOutputJPanel__init_1 (this:int) (p_capturedImageActionScriptOutputInterface:int) : ML int =
  let this = alloc this in
  let p_capturedImageActionScriptOutputInterface = alloc p_capturedImageActionScriptOutputInterface in
    let l_capturedImageActionScriptOutputInterface = alloc !p_capturedImageActionScriptOutputInterface in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_ImageActionScriptOutputJPanel__uget_logUtil !this) (jgetf_START (j_ImageActionScriptOutputJPanel__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_ImageActionScriptOutputJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface !this !l_capturedImageActionScriptOutputInterface);
          jdrop (jm_set_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageActionScriptOutputJPanel__new_1 (p_capturedImageActionScriptOutputInterface:int) : ML int =
  let p_capturedImageActionScriptOutputInterface = alloc p_capturedImageActionScriptOutputInterface in
    jdrop (j_ImageActionScriptOutputJPanel__clinit ());
    let this = alloc (jnew jcid_ImageActionScriptOutputJPanel jsize_ImageActionScriptOutputJPanel) in
    jdrop (j_ImageActionScriptOutputJPanel__init_1 !this !p_capturedImageActionScriptOutputInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageActionScriptOutputJPanel__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_setImageTypeJlistModel_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageTypes = alloc (jm_getImageTypes_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_vector = alloc (jm_getVector_0 !l_imageTypes) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_selectedArray = alloc (jr_newArray (jm_size_0 !l_vector)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_vector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N69214 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N69214 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N69214 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_imageType = alloc (jm_get_1__hI !l_vector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_selectedArray (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1) (jm_getIndex_0 !l_imageType));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setSelectedIndices_1__hA (j_ImageActionScriptOutputJPanel__uget_itemTypesJList !this) !l_selectedArray);
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (jm_isSaved_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) <> 0) then (
                    jdrop (jm_setSelected_1__hZ (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this) 1);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (if (jm_isSaved_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) <> 0) then (
                    jdrop (jm_setSelected_1__hZ (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this) 1);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  jdrop (jm_log_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageActionScriptOutputJPanel__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc (jm_getSelectedValues_0 (j_ImageActionScriptOutputJPanel__uget_itemTypesJList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageTypes = alloc (j_ImageTypes__s_valueOf_1__hA !l_anyType) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setImageTypes_1__hO (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) !l_imageTypes);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isSelected_0 (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this) <> 0) then (
            jdrop (jm_setSaved_1__hZ (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) 1);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_setSaved_1__hZ (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (jm_isSelected_0 (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this) <> 0) then (
            jdrop (jm_setDisplay_1__hZ (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) 1);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_setDisplay_1__hZ (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_log_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 (this:int) : ML int =
  let this = alloc this in
    let l_defaultListModel = alloc (j_DefaultListModel__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (j_InputImageType__s_getAllAsVector_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_vector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70115 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70115 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70115 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_imageType = alloc (jm_get_1__hI !l_vector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addElement_1__hS !l_defaultListModel (jm_getName_0 !l_imageType));
                    (if (!jexc <> 0) then (
                      raise JBreak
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
            jdrop (jm_setModel_1__hO (j_ImageActionScriptOutputJPanel__uget_itemTypesJList !this) !l_defaultListModel);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog !this)
and j_ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO (this:int) (p_capturedImageActionJDialog:int) : ML int =
  let this = alloc this in
  let p_capturedImageActionJDialog = alloc p_capturedImageActionJDialog in
    let l_capturedImageActionJDialog = alloc !p_capturedImageActionJDialog in
    jdrop (j_ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog !this !l_capturedImageActionJDialog);
    0
and j_ImageActionScriptOutputJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_capturedImageActionJDialogLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_titleJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_okJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_saveJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_displayJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_jScrollPane1 !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_itemTypesJList !this (j_JList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_capturedImageActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog !this) (j_Dimension__new_2 250 250));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageActionScriptOutputJPanel__uget_titleJLabel !this) (jr_str "Image Output Options"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageActionScriptOutputJPanel__uget_okJButton !this) (jr_str "OK"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageActionScriptOutputJPanel__uget_okJButton !this) (j_ImageActionScriptOutputJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this) (jr_str "Save To File"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this) (jr_str "Display"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setBorder_1__hU (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this) (j_BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMargin_1__hO (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this) (j_Insets__new_4 0 0 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this) (j_ImageActionScriptOutputJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_ImageActionScriptOutputJPanel__uget_itemTypesJList !this) (j_ImageActionScriptOutputJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setViewportView_1__hO (j_ImageActionScriptOutputJPanel__uget_jScrollPane1 !this) (j_ImageActionScriptOutputJPanel__uget_itemTypesJList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_capturedImageActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog !this)) !l_capturedImageActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setHorizontalGroup_1__hU !l_capturedImageActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_capturedImageActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_capturedImageActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_capturedImageActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_capturedImageActionJDialogLayout) 61 61 61) (j_ImageActionScriptOutputJPanel__uget_titleJLabel !this))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_capturedImageActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_capturedImageActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_2__hOU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_capturedImageActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this)) (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_capturedImageActionJDialogLayout) 84 84 84) (j_ImageActionScriptOutputJPanel__uget_okJButton !this))))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_capturedImageActionJDialogLayout)) (j_ImageActionScriptOutputJPanel__uget_jScrollPane1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 216 (j_Short__sget_MAX_VALUE ())))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_capturedImageActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_capturedImageActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_capturedImageActionJDialogLayout) (j_ImageActionScriptOutputJPanel__uget_titleJLabel !this)) 5 5 5) (j_ImageActionScriptOutputJPanel__uget_jScrollPane1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 105 (j_Short__sget_MAX_VALUE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageActionScriptOutputJPanel__uget_saveJCheckBox !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageActionScriptOutputJPanel__uget_displayJCheckBox !this)) 9 9 9) (j_ImageActionScriptOutputJPanel__uget_okJButton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 100 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton !this) (jr_str "Edit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton !this) (j_ImageActionScriptOutputJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageActionScriptOutputJPanel__uget_jLabel1 !this) (jr_str "Capture Image:"));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_ImageActionScriptOutputJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageActionScriptOutputJPanel__uget_jLabel1 !this)) (j_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton !this))));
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
and j_ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
and j_ImageActionScriptOutputJPanel_1__clinit () : ML int =
    0
and j_ImageActionScriptOutputJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageActionScriptOutputJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageActionScriptOutputJPanel_1 jsize_ImageActionScriptOutputJPanel_1) in
    jdrop (j_ImageActionScriptOutputJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
and j_ImageActionScriptOutputJPanel_2__clinit () : ML int =
    0
and j_ImageActionScriptOutputJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageActionScriptOutputJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageActionScriptOutputJPanel_2 jsize_ImageActionScriptOutputJPanel_2) in
    jdrop (j_ImageActionScriptOutputJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
and j_ImageActionScriptOutputJPanel_3__clinit () : ML int =
    0
and j_ImageActionScriptOutputJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageActionScriptOutputJPanel_3__uset_strings !this (jr_arrayOf [jr_str "Item 1"; jr_str "Item 2"; jr_str "Item 3"; jr_str "Item 4"; jr_str "Item 5"]));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageActionScriptOutputJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageActionScriptOutputJPanel_3 jsize_ImageActionScriptOutputJPanel_3) in
    jdrop (j_ImageActionScriptOutputJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_AbstractListModel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageActionScriptOutputJPanel_3__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jr_alen !l_strings)
and j_ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI (this:int) (p_i:int) : ML int =
  let this = alloc this in
  let p_i = alloc p_i in
    let l_i = alloc !p_i in
    (jr_aget !l_strings !l_i)
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
and j_ImageActionScriptOutputJPanel_4__clinit () : ML int =
    0
and j_ImageActionScriptOutputJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageActionScriptOutputJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageActionScriptOutputJPanel_4 jsize_ImageActionScriptOutputJPanel_4) in
    jdrop (j_ImageActionScriptOutputJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

