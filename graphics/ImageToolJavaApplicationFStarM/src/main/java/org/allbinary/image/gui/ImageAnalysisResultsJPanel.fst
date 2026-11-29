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
// jpackage org.allbinary.image.gui
// jclass ImageAnalysisResultsJPanel extends JPanel
// jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
let j_ImageAnalysisResultsJPanel__sinit : ref int = alloc 0
and j_ImageAnalysisResultsJPanel__clinit () : ML int =
    if (!j_ImageAnalysisResultsJPanel__sinit <> 0) then (
      0
    ) else (
      j_ImageAnalysisResultsJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ImageAnalysisResultsJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnalysisResultsJPanel__init_1 (this:int) (p_imageAnalysisResultsArray:int) : ML int =
  let this = alloc this in
  let p_imageAnalysisResultsArray = alloc p_imageAnalysisResultsArray in
    let l_imageAnalysisResultsArray = alloc !p_imageAnalysisResultsArray in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageAnalysisResultsJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageAnalysisResults = alloc (jr_aget !l_imageAnalysisResultsArray 0) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_updateImageColorRangeResults_1__hO !this !l_imageAnalysisResults);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageAnalysisResultsJPanel__new_1 (p_imageAnalysisResultsArray:int) : ML int =
  let p_imageAnalysisResultsArray = alloc p_imageAnalysisResultsArray in
    jdrop (j_ImageAnalysisResultsJPanel__clinit ());
    let this = alloc (jnew jcid_ImageAnalysisResultsJPanel jsize_ImageAnalysisResultsJPanel) in
    jdrop (j_ImageAnalysisResultsJPanel__init_1 !this !p_imageAnalysisResultsArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageAnalysisResultsJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_percentMatchingJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_totalPixelsJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jComboBox1 !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel4 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel5 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel6 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel7 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_avgRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_avgGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_avgBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_minGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel8 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel9 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel10 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_minRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_minBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel11 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel12 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_jLabel13 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_maxRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_ImageAnalysisResultsJPanel__uset_maxGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageAnalysisResultsJPanel__uset_maxBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel1 !this) (jr_str "Matching Pixels:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel2 !this) (jr_str "Total Pixels:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel3 !this) (jr_str "Percent Matching:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_ImageAnalysisResultsJPanel__uget_jComboBox1 !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jgetf_ONE (j_CommonPhoneStrings__s_getInstance_0 ())])));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEnabled_1__hZ (j_ImageAnalysisResultsJPanel__uget_jComboBox1 !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel4 !this) (jr_str "Image:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel5 !this) (jr_str "Average Red:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel6 !this) (jr_str "Average Green:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel7 !this) (jr_str "Average Blue:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_avgRedJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_avgGreenJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_avgBlueJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_minGreenJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel8 !this) (jr_str "Min Red:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel9 !this) (jr_str "Min Green:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel10 !this) (jr_str "Min Blue:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_minRedJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_minBlueJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel11 !this) (jr_str "Max Red:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel12 !this) (jr_str "Max Green:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_jLabel13 !this) (jr_str "Max Blue:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_maxRedJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_maxGreenJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageAnalysisResultsJPanel__uget_maxBlueJTextField !this) 0);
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel3 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel2 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel1 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel5 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel6 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel7 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel4 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jComboBox1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 81 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_avgBlueJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 81 (j_Short__sget_MAX_VALUE ())) (j_ImageAnalysisResultsJPanel__uget_avgGreenJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 81 (j_Short__sget_MAX_VALUE ())) (j_ImageAnalysisResultsJPanel__uget_avgRedJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 81 (j_Short__sget_MAX_VALUE ())) (j_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 81 (j_Short__sget_MAX_VALUE ())) (j_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 81 (j_Short__sget_MAX_VALUE ())) (j_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 81 (j_Short__sget_MAX_VALUE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel12 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel13 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel8 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel9 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel10 !this)) (j_ImageAnalysisResultsJPanel__uget_jLabel11 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_minRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 82 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_maxGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 82 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_minGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 82 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_minBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 82 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_maxRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 82 (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_maxBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 82 (j_GroupLayout__sget_PREFERRED_SIZE ()))) 18 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel4 !this)) (j_ImageAnalysisResultsJPanel__uget_jComboBox1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel1 !this)) (j_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_jLabel8 !this)) (j_ImageAnalysisResultsJPanel__uget_minRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel2 !this)) (j_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_jLabel9 !this)) (j_ImageAnalysisResultsJPanel__uget_minGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel3 !this)) (j_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_jLabel10 !this)) (j_ImageAnalysisResultsJPanel__uget_minBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel5 !this)) (j_ImageAnalysisResultsJPanel__uget_avgRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_jLabel11 !this)) (j_ImageAnalysisResultsJPanel__uget_maxRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel6 !this)) (j_ImageAnalysisResultsJPanel__uget_avgGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_maxGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_jLabel12 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageAnalysisResultsJPanel__uget_jLabel7 !this)) (j_ImageAnalysisResultsJPanel__uget_avgBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ImageAnalysisResultsJPanel__uget_jLabel13 !this)) (j_ImageAnalysisResultsJPanel__uget_maxBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())))));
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
and j_ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO (this:int) (p_imageAnalysisResults:int) : ML int =
  let this = alloc this in
  let p_imageAnalysisResults = alloc p_imageAnalysisResults in
    let l_imageAnalysisResults = alloc !p_imageAnalysisResults in
    let l_imageColorRangeResults = alloc (jm_getImageColorRangeResults_0 !l_imageAnalysisResults) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMatchingPixelsChecked_0 !l_imageColorRangeResults))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getTotalPixelsChecked_0 !l_imageColorRangeResults))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField !this) (jm_toString_0 (j_Float__new_1 (jm_getPercent_0 !l_imageColorRangeResults))));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_imageColorResults = alloc (jm_getImageColorResults_0 !l_imageAnalysisResults) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_avgRedJTextField !this) (jm_toString_0 (j_Float__new_1 (jm_getAvgRed_0 (jm_getColorAverage_0 !l_imageColorResults)))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_avgGreenJTextField !this) (jm_toString_0 (j_Float__new_1 (jm_getAvgGreen_0 (jm_getColorAverage_0 !l_imageColorResults)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_avgBlueJTextField !this) (jm_toString_0 (j_Float__new_1 (jm_getAvgBlue_0 (jm_getColorAverage_0 !l_imageColorResults)))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_minRedJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMinRed_0 (jm_getColorRange_0 !l_imageColorResults)))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_minGreenJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMinGreen_0 (jm_getColorRange_0 !l_imageColorResults)))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_minBlueJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMinBlue_0 (jm_getColorRange_0 !l_imageColorResults)))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_maxRedJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMaxRed_0 (jm_getColorRange_0 !l_imageColorResults)))));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_maxGreenJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMaxGreen_0 (jm_getColorRange_0 !l_imageColorResults)))));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_setText_1__hS (j_ImageAnalysisResultsJPanel__uget_maxBlueJTextField !this) (jm_toString_0 (j_Long__new_1 (jm_getMaxBlue_0 (jm_getColorRange_0 !l_imageColorResults)))));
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
          )
        )
      )
    )

