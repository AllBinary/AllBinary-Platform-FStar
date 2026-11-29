//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.gui
// jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
let j_SpriteSplitterImageJPanel__sinit : ref int = alloc 0
and j_SpriteSplitterImageJPanel__clinit () : ML int =
    if (!j_SpriteSplitterImageJPanel__sinit <> 0) then (
      0
    ) else (
      j_SpriteSplitterImageJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_SpriteSplitterImageJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SpriteSplitterImageJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SpriteSplitterImageJPanel__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SpriteSplitterImageJPanel__uset_imageStrings !this (j_ImageStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SpriteSplitterImageJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel__initFields !this);
      jdrop (j_SpriteSplitterImageJPanel__u_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SpriteSplitterImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
        0
      )
    )
and j_SpriteSplitterImageJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_SpriteSplitterImageJPanel__clinit ());
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel jsize_SpriteSplitterImageJPanel) in
    jdrop (j_SpriteSplitterImageJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpriteSplitterImageJPanel__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_SpriteSplitterImageJPanel_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteSplitterImageJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_size = alloc 0 in
    let l_animationStringArray2 = alloc 0 in
    let l_animationStringArray = alloc 0 in
    let l_jPanel1Layout = alloc 0 in
    let l_jPanel2Layout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_widthReductionTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel5 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jPanel1 !this (j_SpriteSplitterImageJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel4 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel6 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_heightReductionTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_generateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jPanel2 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_totalFramesJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_size := 70;
      l_animationStringArray2 := (jr_newArray (ji (jw (!l_size - 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 1 in
        let jfirst_N73253 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73253 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73253 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_animationStringArray2 (ji (jw (!l_index - 1))) (jr_strOfLong !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_SpriteSplitterImageJPanel__uget_totalFramesJComboBox !this) (j_DefaultComboBoxModel__new_1 !l_animationStringArray2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_animationStringArray := (jr_newArray (ji (jw (!l_size - 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 1 in
        let jfirst_N73584 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73584 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73584 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_animationStringArray (ji (jw (!l_index - 1))) (jr_strOfLong !l_index));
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
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox !this) (j_DefaultComboBoxModel__new_1 !l_animationStringArray));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_spriteTypeJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jgetf_DIRECTIONAL_ANIMATIONS (j_SpriteSplitterUtil__s_getInstance_0 ()); jgetf_HORIZONTAL_ANIMATIONS (j_SpriteSplitterUtil__s_getInstance_0 ()); jgetf_HORIZONTAL_SPRITE (j_SpriteSplitterUtil__s_getInstance_0 ())])));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel7 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_increaseWidthTextField !this (j_JTextField__new_0 ()))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_jLabel8 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpriteSplitterImageJPanel__uset_increaseHeightTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox !this) (jr_str "Write Over Original"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox !this) (j_SpriteSplitterImageJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_widthReductionTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_widthReductionTextField !this) (j_SpriteSplitterImageJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel5 !this) (jr_str "Less Width:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel4 !this) (jr_str "Results:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel1Layout := (j_GroupLayout__new_1 (j_SpriteSplitterImageJPanel__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_SpriteSplitterImageJPanel__uget_jPanel1 !this) !l_jPanel1Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_SpriteSplitterImageJPanel__uget_jLabel4 !this)) 0 0 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_SpriteSplitterImageJPanel__uget_jLabel4 !this)) 0 184 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel6 !this) (jr_str "Less Height:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_heightReductionTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_generateJButton !this) (jr_str "Generate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_generateJButton !this) (j_SpriteSplitterImageJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel1 !this) (jr_str "Row Total:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSelectedIndex_1__hI (j_SpriteSplitterImageJPanel__uget_totalFramesJComboBox !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_totalFramesJComboBox !this) (j_SpriteSplitterImageJPanel_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel2 !this) (jr_str "Column Total :"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSelectedIndex_1__hI (j_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox !this) 3);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox !this) (j_SpriteSplitterImageJPanel_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel3 !this) (jr_str "Type:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox !this) (j_SpriteSplitterImageJPanel_8__new_1 !this))
    in
    let jchunk3 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel2Layout := (j_GroupLayout__new_1 (j_SpriteSplitterImageJPanel__uget_jPanel2 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_SpriteSplitterImageJPanel__uget_jPanel2 !this) !l_jPanel2Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel2Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_jPanel2Layout)) (j_SpriteSplitterImageJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_totalFramesJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 48 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_jLabel2 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 39 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_jLabel3 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 172 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel2Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGroup_1__hU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 !l_jPanel2Layout) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_jPanel2Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_SpriteSplitterImageJPanel__uget_jLabel1 !this)) (j_SpriteSplitterImageJPanel__uget_totalFramesJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_SpriteSplitterImageJPanel__uget_jLabel2 !this)) (j_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_SpriteSplitterImageJPanel__uget_jLabel3 !this)) (j_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel7 !this) (jr_str "More Width:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_increaseWidthTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_SpriteSplitterImageJPanel__uget_increaseWidthTextField !this) (j_SpriteSplitterImageJPanel_9__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_jLabel8 !this) (jr_str "More Height:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_SpriteSplitterImageJPanel__uget_increaseHeightTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 !l_layout) (j_SpriteSplitterImageJPanel__uget_jPanel2 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 415 (j_Short__sget_MAX_VALUE ())) 78 78 78)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (jm_addGroup_1__hU (jm_addComponent_4__hOUUI (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_SpriteSplitterImageJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_generateJButton !this))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_SpriteSplitterImageJPanel__uget_jLabel5 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_widthReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 41 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_jLabel6 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_heightReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 46 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_jLabel7 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_increaseWidthTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 41 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_jLabel8 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_increaseHeightTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 46 (j_GroupLayout__sget_PREFERRED_SIZE ())))) 0 0 (j_Short__sget_MAX_VALUE ())))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 !l_layout) (j_SpriteSplitterImageJPanel__uget_jPanel2 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_SpriteSplitterImageJPanel__uget_jLabel7 !this)) (j_SpriteSplitterImageJPanel__uget_increaseWidthTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 22 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_SpriteSplitterImageJPanel__uget_jLabel8 !this)) (j_SpriteSplitterImageJPanel__uget_increaseHeightTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_SpriteSplitterImageJPanel__uget_jLabel5 !this)) (j_SpriteSplitterImageJPanel__uget_widthReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 22 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_SpriteSplitterImageJPanel__uget_jLabel6 !this)) (j_SpriteSplitterImageJPanel__uget_heightReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox !this)) (j_SpriteSplitterImageJPanel__uget_generateJButton !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_SpriteSplitterImageJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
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
and j_SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    let l_spriteSplitterUtil = alloc (j_SpriteSplitterUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setText_1__hU (j_SpriteSplitterImageJPanel__uget_jLabel1 !this) (jr_aget (jgetf_ANIMATIONS_LABELS !l_spriteSplitterUtil) (jm_getSelectedIndex_0 (j_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hU (j_SpriteSplitterImageJPanel__uget_jLabel2 !this) (jr_aget (jgetf_ANIMATIONS_LABELS !l_spriteSplitterUtil) (ji (jw ((jm_getSelectedIndex_0 (j_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox !this)) + 1)))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_SpriteSplitterImageJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_SpriteSplitterImageJPanel__uget_imageProcessorInput !this)
and j_SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_SpriteSplitterImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    0
and j_SpriteSplitterImageJPanel__m_visit_3__pOSI (this:int) (p_generatedBufferedImage:int) (p_name:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_generatedBufferedImage = alloc p_generatedBufferedImage in
  let p_name = alloc p_name in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_generatedBufferedImage = alloc !p_generatedBufferedImage in
    let l_name = alloc !p_name in
    let l_index = alloc !p_index in
    jdrop (jm_putF_3__hSOS (j_SpriteSplitterImageJPanel__uget_logUtil !this) (jgetf_VISIT (j_SpriteSplitterImageJPanel__uget_commonStrings !this)) !this (jgetf_VISIT (j_SpriteSplitterImageJPanel__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel__uset_result !this !l_generatedBufferedImage);
      jdrop (jm_repaint_0 (jm_getParent_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_file = alloc (jr_aget (jm_getFiles_0 (j_SpriteSplitterImageJPanel__uget_imageProcessorInput !this)) !l_index) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_isSelected_0 (j_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox !this)) = 0) then (
            let l_filePath = alloc (jm_getAbsolutePath_0 !l_file) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_extensionIndex = alloc (jm_indexOf_1__hS !l_filePath (jgetf_PNG_EXTENSION (j_SpriteSplitterImageJPanel__uget_imageStrings !this))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_substring_2__hII !l_filePath 0 !l_extensionIndex)) (jgetf_UNDERSCORE (j_SpriteSplitterImageJPanel__uget_commonSeps !this))) !l_name) (jgetf_PNG_EXTENSION (j_SpriteSplitterImageJPanel__uget_imageStrings !this))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_file := (j_File__new_1 !l_filePath);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_isWritten = alloc (j_ImageIO__s_write_3__hOSO (j_SpriteSplitterImageJPanel__uget_result !this) (jgetf_PNG (j_SpriteSplitterImageJPanel__uget_imageStrings !this)) !l_file) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_SpriteSplitterImageJPanel__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "File: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_file)) (jr_str " Wrote: ")) !l_isWritten)) !this (jgetf_RUN (j_SpriteSplitterImageJPanel__uget_commonStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass SpriteSplitterImageJPanel_1 extends Thread
// jfield SpriteSplitterImageJPanel_1 jouter
// jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_1__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_1 jsize_SpriteSplitterImageJPanel_1) in
    jdrop (j_SpriteSplitterImageJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_1__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_spriteSplitterUtil = alloc (j_SpriteSplitterUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_spriteType = alloc (jm_getSelectedItem_0 (j_SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_totalFrames = alloc (j_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (j_SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_totalAnimations = alloc (j_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (j_SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_widthReduction = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_SpriteSplitterImageJPanel_1__uget_widthReductionTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_heightReduction = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_SpriteSplitterImageJPanel_1__uget_heightReductionTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_increaseWidth = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_SpriteSplitterImageJPanel_1__uget_increaseWidthTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_increaseHeight = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_SpriteSplitterImageJPanel_1__uget_increaseHeightTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_process_9__hUOOIIIISO !l_spriteSplitterUtil (jm_getImageProcessorInput_0 (j_SpriteSplitterImageJPanel_1__uget_jouter !this)) !l_totalFrames !l_totalAnimations !l_widthReduction !l_heightReduction !l_increaseWidth !l_increaseHeight !l_spriteType (j_SpriteSplitterImageJPanel_1__uget_jouter !this));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_SpriteSplitterImageJPanel_1__uget_commonStrings !this)) !this (jgetf_RUN (j_SpriteSplitterImageJPanel_1__uget_commonStrings !this)) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass SpriteSplitterImageJPanel_2 extends JPanel
// jfield SpriteSplitterImageJPanel_2 jouter
// jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_2__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_2 jsize_SpriteSplitterImageJPanel_2) in
    jdrop (j_SpriteSplitterImageJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_2__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if ((j_SpriteSplitterImageJPanel_2__uget_result !this) <> 0) then (
      jdrop (jm_drawImage_6__hUIIUUN !l_graphics (j_SpriteSplitterImageJPanel_2__uget_result !this) 0 0 (jm_getWidth_1__hN (j_SpriteSplitterImageJPanel_2__uget_result !this) 0) (jm_getHeight_1__hN (j_SpriteSplitterImageJPanel_2__uget_result !this) 0) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass SpriteSplitterImageJPanel_3 extends ActionListener
// jfield SpriteSplitterImageJPanel_3 jouter
// jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_3__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_3 jsize_SpriteSplitterImageJPanel_3) in
    jdrop (j_SpriteSplitterImageJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SpriteSplitterImageJPanel_4 extends ActionListener
// jfield SpriteSplitterImageJPanel_4 jouter
// jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_4__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_4 jsize_SpriteSplitterImageJPanel_4) in
    jdrop (j_SpriteSplitterImageJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SpriteSplitterImageJPanel_5 extends ActionListener
// jfield SpriteSplitterImageJPanel_5 jouter
// jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_5__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_5 jsize_SpriteSplitterImageJPanel_5) in
    jdrop (j_SpriteSplitterImageJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SpriteSplitterImageJPanel_6 extends ActionListener
// jfield SpriteSplitterImageJPanel_6 jouter
// jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_6__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_6 jsize_SpriteSplitterImageJPanel_6) in
    jdrop (j_SpriteSplitterImageJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SpriteSplitterImageJPanel_7 extends ActionListener
// jfield SpriteSplitterImageJPanel_7 jouter
// jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_7__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_7 jsize_SpriteSplitterImageJPanel_7) in
    jdrop (j_SpriteSplitterImageJPanel_7__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SpriteSplitterImageJPanel_8 extends ActionListener
// jfield SpriteSplitterImageJPanel_8 jouter
// jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_8__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_8 jsize_SpriteSplitterImageJPanel_8) in
    jdrop (j_SpriteSplitterImageJPanel_8__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SpriteSplitterImageJPanel_9 extends ActionListener
// jfield SpriteSplitterImageJPanel_9 jouter
// jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
and j_SpriteSplitterImageJPanel_9__clinit () : ML int =
    0
and j_SpriteSplitterImageJPanel_9__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteSplitterImageJPanel_9__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SpriteSplitterImageJPanel_9 jsize_SpriteSplitterImageJPanel_9) in
    jdrop (j_SpriteSplitterImageJPanel_9__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteSplitterImageJPanel_9__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

