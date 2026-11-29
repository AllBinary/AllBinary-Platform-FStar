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
// jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
let j_CanvasImageJPanel__sinit : ref int = alloc 0
and j_CanvasImageJPanel__clinit () : ML int =
    if (!j_CanvasImageJPanel__sinit <> 0) then (
      0
    ) else (
      j_CanvasImageJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_CanvasImageJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasImageJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasImageJPanel__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CanvasImageJPanel__uset_imageStrings !this (j_ImageStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CanvasImageJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel__initFields !this);
      jdrop (j_CanvasImageJPanel__u_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
        0
      )
    )
and j_CanvasImageJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_CanvasImageJPanel__clinit ());
    let this = alloc (jnew jcid_CanvasImageJPanel jsize_CanvasImageJPanel) in
    jdrop (j_CanvasImageJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasImageJPanel__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_CanvasImageJPanel_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasImageJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_jPanel1Layout = alloc 0 in
    let l_jPanel2Layout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_CanvasImageJPanel__uset_writeOverOriginalJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jPanel1 !this (j_CanvasImageJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_generateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jLabel4 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jPanel2 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jLabel5 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_widthReductionTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jLabel6 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_heightReductionTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_widthReductionTextField1 !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jLabel7 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_jLabel8 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CanvasImageJPanel__uset_heightReductionTextField1 !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSelected_1__hZ (j_CanvasImageJPanel__uget_writeOverOriginalJCheckBox !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_writeOverOriginalJCheckBox !this) (jr_str "Write Over Original"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_CanvasImageJPanel__uget_writeOverOriginalJCheckBox !this) (j_CanvasImageJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel1Layout := (j_GroupLayout__new_1 (j_CanvasImageJPanel__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_CanvasImageJPanel__uget_jPanel1 !this) !l_jPanel1Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 0 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) 0 196 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_generateJButton !this) (jr_str "Generate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_CanvasImageJPanel__uget_generateJButton !this) (j_CanvasImageJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_jLabel4 !this) (jr_str "Results:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_jLabel5 !this) (jr_str "Right:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_widthReductionTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_CanvasImageJPanel__uget_widthReductionTextField !this) (j_CanvasImageJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_jLabel6 !this) (jr_str "Bottom"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_heightReductionTextField !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_widthReductionTextField1 !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_CanvasImageJPanel__uget_widthReductionTextField1 !this) (j_CanvasImageJPanel_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_jLabel7 !this) (jr_str "Top"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_jLabel8 !this) (jr_str "Left:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_CanvasImageJPanel__uget_heightReductionTextField1 !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel2Layout := (j_GroupLayout__new_1 (j_CanvasImageJPanel__uget_jPanel2 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_CanvasImageJPanel__uget_jPanel2 !this) !l_jPanel2Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel2Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_jPanel2Layout)) (j_CanvasImageJPanel__uget_jLabel8 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_widthReductionTextField1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 41 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_jLabel5 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_widthReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 41 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_jLabel7 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_heightReductionTextField1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 46 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_jLabel6 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_heightReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 46 (j_GroupLayout__sget_PREFERRED_SIZE ())) 140 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel2Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_jPanel2Layout) 0 16 (j_Short__sget_MAX_VALUE ())) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_jPanel2Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_CanvasImageJPanel__uget_jLabel6 !this)) (j_CanvasImageJPanel__uget_heightReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_jPanel2Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_CanvasImageJPanel__uget_jLabel8 !this)) (j_CanvasImageJPanel__uget_widthReductionTextField1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 22 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_CanvasImageJPanel__uget_jLabel7 !this)) (j_CanvasImageJPanel__uget_heightReductionTextField1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI !l_jPanel2Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_CanvasImageJPanel__uget_jLabel5 !this)) (j_CanvasImageJPanel__uget_widthReductionTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 22 (j_GroupLayout__sget_PREFERRED_SIZE ()))))));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUI (jm_createSequentialGroup_0 !l_layout) (j_CanvasImageJPanel__uget_jPanel2 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) 78 78 78)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_CanvasImageJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_CanvasImageJPanel__uget_jLabel4 !this)) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_CanvasImageJPanel__uget_writeOverOriginalJCheckBox !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_generateJButton !this)))) 0 0 (j_Short__sget_MAX_VALUE ())))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 !l_layout) (j_CanvasImageJPanel__uget_jPanel2 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_CanvasImageJPanel__uget_generateJButton !this)) (j_CanvasImageJPanel__uget_writeOverOriginalJCheckBox !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_jLabel4 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_CanvasImageJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))));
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
and j_CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_CanvasImageJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasImageJPanel__uget_imageProcessorInput !this)
and j_CanvasImageJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_CanvasImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    0
and j_CanvasImageJPanel__m_visit_3__pOSI (this:int) (p_generatedBufferedImage:int) (p_name:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_generatedBufferedImage = alloc p_generatedBufferedImage in
  let p_name = alloc p_name in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_generatedBufferedImage = alloc !p_generatedBufferedImage in
    let l_name = alloc !p_name in
    let l_index = alloc !p_index in
    jdrop (jm_putF_3__hSOS (j_CanvasImageJPanel__uget_logUtil !this) (jgetf_VISIT (j_CanvasImageJPanel__uget_commonStrings !this)) !this (jgetf_VISIT (j_CanvasImageJPanel__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel__uset_result !this !l_generatedBufferedImage);
      jdrop (jm_repaint_0 (jm_getParent_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_file = alloc (jr_aget (jm_getFiles_0 (j_CanvasImageJPanel__uget_imageProcessorInput !this)) !l_index) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_isSelected_0 (j_CanvasImageJPanel__uget_writeOverOriginalJCheckBox !this)) = 0) then (
            let l_filePath = alloc (jm_getAbsolutePath_0 !l_file) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_extensionIndex = alloc (jm_indexOf_1__hS !l_filePath (jgetf_PNG_EXTENSION (j_CanvasImageJPanel__uget_imageStrings !this))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_substring_2__hII !l_filePath 0 !l_extensionIndex)) (jgetf_UNDERSCORE (j_CanvasImageJPanel__uget_commonSeps !this))) !l_name) (jgetf_PNG_EXTENSION (j_CanvasImageJPanel__uget_imageStrings !this))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_file := (j_File__new_1 !l_filePath);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_isWritten = alloc (j_ImageIO__s_write_3__hOSO (j_CanvasImageJPanel__uget_result !this) (jgetf_PNG (j_CanvasImageJPanel__uget_imageStrings !this)) !l_file) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_CanvasImageJPanel__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "File: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_file)) (jr_str " Wrote: ")) !l_isWritten)) !this (jgetf_RUN (j_CanvasImageJPanel__uget_commonStrings !this)));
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
// jclass CanvasImageJPanel_1 extends Thread
// jfield CanvasImageJPanel_1 jouter
// jouter CanvasImageJPanel_1 CanvasImageJPanel
and j_CanvasImageJPanel_1__clinit () : ML int =
    0
and j_CanvasImageJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasImageJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CanvasImageJPanel_1 jsize_CanvasImageJPanel_1) in
    jdrop (j_CanvasImageJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CanvasImageJPanel_1__m_run_0 (this:int) : ML int =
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
              let l_canvasTrimUtil = alloc (j_CanvasTrimUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_canvasExpandUtil = alloc (j_CanvasExpandUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_leftReduction = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_CanvasImageJPanel_1__uget_widthReductionTextField1 !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_topReduction = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_CanvasImageJPanel_1__uget_heightReductionTextField1 !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_widthReduction = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_CanvasImageJPanel_1__uget_widthReductionTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_heightReduction = alloc (j_Integer__s_valueOf_1__hU (jm_getText_0 (j_CanvasImageJPanel_1__uget_heightReductionTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (if (if (!l_leftReduction <= 0) then true else (!l_topReduction <= 0)) then true else (!l_widthReduction <= 0)) then true else (!l_heightReduction <= 0)) then (
                jdrop (jm_process_6__hUIIIIO !l_canvasTrimUtil (jm_getImageProcessorInput_0 (j_CanvasImageJPanel_1__uget_jouter !this)) (ji (jw (0 - !l_leftReduction))) (ji (jw (0 - !l_topReduction))) (ji (jw (0 - !l_widthReduction))) (ji (jw (0 - !l_heightReduction))) (j_CanvasImageJPanel_1__uget_jouter !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_process_4__hUIIO !l_canvasExpandUtil (jm_getImageProcessorInput_0 (j_CanvasImageJPanel_1__uget_jouter !this)) !l_leftReduction !l_topReduction (j_CanvasImageJPanel_1__uget_jouter !this));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_CanvasImageJPanel_1__uget_commonStrings !this)) !this (jgetf_RUN (j_CanvasImageJPanel_1__uget_commonStrings !this)) !l_e);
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
// jclass CanvasImageJPanel_2 extends JPanel
// jfield CanvasImageJPanel_2 jouter
// jouter CanvasImageJPanel_2 CanvasImageJPanel
and j_CanvasImageJPanel_2__clinit () : ML int =
    0
and j_CanvasImageJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasImageJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CanvasImageJPanel_2 jsize_CanvasImageJPanel_2) in
    jdrop (j_CanvasImageJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CanvasImageJPanel_2__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if ((j_CanvasImageJPanel_2__uget_result !this) <> 0) then (
      jdrop (jm_drawImage_6__hUIIUUN !l_graphics (j_CanvasImageJPanel_2__uget_result !this) 0 0 (jm_getWidth_1__hN (j_CanvasImageJPanel_2__uget_result !this) 0) (jm_getHeight_1__hN (j_CanvasImageJPanel_2__uget_result !this) 0) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass CanvasImageJPanel_3 extends ActionListener
// jfield CanvasImageJPanel_3 jouter
// jouter CanvasImageJPanel_3 CanvasImageJPanel
and j_CanvasImageJPanel_3__clinit () : ML int =
    0
and j_CanvasImageJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasImageJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CanvasImageJPanel_3 jsize_CanvasImageJPanel_3) in
    jdrop (j_CanvasImageJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CanvasImageJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass CanvasImageJPanel_4 extends ActionListener
// jfield CanvasImageJPanel_4 jouter
// jouter CanvasImageJPanel_4 CanvasImageJPanel
and j_CanvasImageJPanel_4__clinit () : ML int =
    0
and j_CanvasImageJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasImageJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CanvasImageJPanel_4 jsize_CanvasImageJPanel_4) in
    jdrop (j_CanvasImageJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CanvasImageJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass CanvasImageJPanel_5 extends ActionListener
// jfield CanvasImageJPanel_5 jouter
// jouter CanvasImageJPanel_5 CanvasImageJPanel
and j_CanvasImageJPanel_5__clinit () : ML int =
    0
and j_CanvasImageJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasImageJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CanvasImageJPanel_5 jsize_CanvasImageJPanel_5) in
    jdrop (j_CanvasImageJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CanvasImageJPanel_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass CanvasImageJPanel_6 extends ActionListener
// jfield CanvasImageJPanel_6 jouter
// jouter CanvasImageJPanel_6 CanvasImageJPanel
and j_CanvasImageJPanel_6__clinit () : ML int =
    0
and j_CanvasImageJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasImageJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CanvasImageJPanel_6 jsize_CanvasImageJPanel_6) in
    jdrop (j_CanvasImageJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasImageJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CanvasImageJPanel_6__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

