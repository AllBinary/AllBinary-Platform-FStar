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
// jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
let j_RotationSpriteImageJPanel__sinit : ref int = alloc 0
and j_RotationSpriteImageJPanel__clinit () : ML int =
    if (!j_RotationSpriteImageJPanel__sinit <> 0) then (
      0
    ) else (
      j_RotationSpriteImageJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_RotationSpriteImageJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RotationSpriteImageJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationSpriteImageJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RotationSpriteImageJPanel__uset_imageStrings !this (j_ImageStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RotationSpriteImageJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationSpriteImageJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RotationSpriteImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
        0
      )
    )
and j_RotationSpriteImageJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_RotationSpriteImageJPanel__clinit ());
    let this = alloc (jnew jcid_RotationSpriteImageJPanel jsize_RotationSpriteImageJPanel) in
    jdrop (j_RotationSpriteImageJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RotationSpriteImageJPanel__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_RotationSpriteImageJPanel_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationSpriteImageJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_jPanel1Layout = alloc 0 in
    let l_jPanel2Layout = alloc 0 in
    let l_jPanel3Layout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_RotationSpriteImageJPanel__uset_jPanel1 !this (j_RotationSpriteImageJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_jPanel2 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_totalFramesJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_generateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_totalAngleJComboBox !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_jPanel3 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_RotationSpriteImageJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel1Layout := (j_GroupLayout__new_1 (j_RotationSpriteImageJPanel__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_RotationSpriteImageJPanel__uget_jPanel1 !this) !l_jPanel1Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) 0 436 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) 0 227 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_RotationSpriteImageJPanel__uget_totalFramesJComboBox !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jgetf_FOUR (j_CommonPhoneStrings__s_getInstance_0 ()); jgetf_NINE (j_CommonPhoneStrings__s_getInstance_0 ()); jr_str "18"; jr_str "20"; jr_str "36"])));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_RotationSpriteImageJPanel__uget_jLabel1 !this) (jr_str "Total Frames:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_RotationSpriteImageJPanel__uget_generateJButton !this) (jr_str "Generate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_RotationSpriteImageJPanel__uget_generateJButton !this) (j_RotationSpriteImageJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_RotationSpriteImageJPanel__uget_totalAngleJComboBox !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str "360"; jr_str "90"])));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_RotationSpriteImageJPanel__uget_totalAngleJComboBox !this) (j_RotationSpriteImageJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_RotationSpriteImageJPanel__uget_jLabel3 !this) (jr_str "Total Angle:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox !this) (jr_str "Write Over Original"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel2Layout := (j_GroupLayout__new_1 (j_RotationSpriteImageJPanel__uget_jPanel2 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_RotationSpriteImageJPanel__uget_jPanel2 !this) !l_jPanel2Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_2__hUI (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_add_3__hIII (jm_createSequentialGroup_0 !l_jPanel2Layout) 8 8 8) (j_RotationSpriteImageJPanel__uget_jLabel1 !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_totalFramesJComboBox !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_jLabel3 !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_totalAngleJComboBox !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_generateJButton !this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUU (jm_add_1__hO (jm_add_4__hOUUU (jm_add_1__hO (jm_createParallelGroup_1__hI !l_jPanel2Layout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_jLabel1 !this)) (j_RotationSpriteImageJPanel__uget_totalFramesJComboBox !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_generateJButton !this)) (j_RotationSpriteImageJPanel__uget_totalAngleJComboBox !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_jLabel3 !this)) (j_RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_RotationSpriteImageJPanel__uget_jLabel2 !this) (jr_str "Results:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel3Layout := (j_GroupLayout__new_1 (j_RotationSpriteImageJPanel__uget_jPanel3 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_RotationSpriteImageJPanel__uget_jPanel3 !this) !l_jPanel3Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel3Layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 !l_jPanel3Layout) (j_RotationSpriteImageJPanel__uget_jLabel2 !this)) 377 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel3Layout (jm_add_1__hO (jm_createParallelGroup_1__hU !l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_jLabel2 !this)));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_add_4__hOUUI (jm_add_1__hU (jm_add_5__hUOUUI (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_RotationSpriteImageJPanel__uget_jPanel2 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())) (jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_RotationSpriteImageJPanel__uget_jPanel3 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())))) (j_RotationSpriteImageJPanel__uget_jPanel1 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_createSequentialGroup_0 !l_layout) (j_RotationSpriteImageJPanel__uget_jPanel2 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_jPanel3 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_RotationSpriteImageJPanel__uget_jPanel1 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ()))));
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
and j_RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_RotationSpriteImageJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_RotationSpriteImageJPanel__uget_imageProcessorInput !this)
and j_RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_RotationSpriteImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    0
// jclass RotationSpriteImageJPanel_1 extends Thread
// jfield RotationSpriteImageJPanel_1 jouter
// jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
and j_RotationSpriteImageJPanel_1__clinit () : ML int =
    0
and j_RotationSpriteImageJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationSpriteImageJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotationSpriteImageJPanel_1 jsize_RotationSpriteImageJPanel_1) in
    jdrop (j_RotationSpriteImageJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationSpriteImageJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotationSpriteImageJPanel_1__m_run_0 (this:int) : ML int =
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
              let l_generatedBufferedImageArray = alloc 0 in
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_RotationSpriteImageJPanel_1__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N71768 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71768 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71768 := false;
                        (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                          raise JBreak
                        ));
                        let l_totalFrames = alloc (j_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (j_RotationSpriteImageJPanel_1__uget_totalFramesJComboBox !this))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_totalAngle = alloc (j_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (j_RotationSpriteImageJPanel_1__uget_totalAngleJComboBox !this))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_generatedBufferedImageArray := (jm_getRotatedImages_3__hOOO (j_ImageJ2SERotationUtil__s_getInstance_0 ()) (jr_aget !l_bufferedImageArray !l_index) !l_totalFrames !l_totalAngle);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (j_RotationSpriteImageJPanel_1__uset_result !this (jm_createSpriteImage_1__hA (j_ImageJ2SERotationUtil__s_getInstance_0 ()) !l_generatedBufferedImageArray));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_repaint_0 (jm_getParent_0 (j_RotationSpriteImageJPanel_1__uget_jouter !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_file = alloc (jr_aget (jm_getFiles_0 !l_imageProcessorInput) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_isSelected_0 (j_RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox !this)) = 0) then (
                          let l_filePath = alloc (jm_getAbsolutePath_0 !l_file) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_extensionIndex = alloc (jm_indexOf_1__hS !l_filePath (jgetf_PNG_EXTENSION (j_RotationSpriteImageJPanel_1__uget_imageStrings !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_substring_2__hII !l_filePath 0 !l_extensionIndex)) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) (jr_str "sprite")) (jgetf_PNG_EXTENSION (j_RotationSpriteImageJPanel_1__uget_imageStrings !this))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS !l_logUtil (jr_concat (jr_str "New File Path: ") !l_filePath) !this (jgetf_RUN (j_RotationSpriteImageJPanel_1__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_file := (j_File__new_1 !l_filePath);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        let l_isWritten = alloc (j_ImageIO__s_write_3__hOSO (j_RotationSpriteImageJPanel_1__uget_result !this) (jgetf_PNG (j_RotationSpriteImageJPanel_1__uget_imageStrings !this)) !l_file) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS !l_logUtil (jr_concat (jr_concat (jr_concat (jr_str "File: ") (jr_strOf !l_file)) (jr_str " Wrote: ")) (jr_strOfBool !l_isWritten)) !this (jgetf_RUN (j_RotationSpriteImageJPanel_1__uget_commonStrings !this)));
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
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_RotationSpriteImageJPanel_1__uget_commonStrings !this)) !this (jgetf_RUN (j_RotationSpriteImageJPanel_1__uget_commonStrings !this)) !l_e);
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
// jclass RotationSpriteImageJPanel_2 extends JPanel
// jfield RotationSpriteImageJPanel_2 jouter
// jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
and j_RotationSpriteImageJPanel_2__clinit () : ML int =
    0
and j_RotationSpriteImageJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationSpriteImageJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotationSpriteImageJPanel_2 jsize_RotationSpriteImageJPanel_2) in
    jdrop (j_RotationSpriteImageJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationSpriteImageJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotationSpriteImageJPanel_2__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if ((j_RotationSpriteImageJPanel_2__uget_result !this) <> 0) then (
      jdrop (jm_drawImage_6__hUIIUUN !l_graphics (j_RotationSpriteImageJPanel_2__uget_result !this) 0 0 (jm_getWidth_1__hN (j_RotationSpriteImageJPanel_2__uget_result !this) 0) (jm_getHeight_1__hN (j_RotationSpriteImageJPanel_2__uget_result !this) 0) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass RotationSpriteImageJPanel_3 extends ActionListener
// jfield RotationSpriteImageJPanel_3 jouter
// jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
and j_RotationSpriteImageJPanel_3__clinit () : ML int =
    0
and j_RotationSpriteImageJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationSpriteImageJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotationSpriteImageJPanel_3 jsize_RotationSpriteImageJPanel_3) in
    jdrop (j_RotationSpriteImageJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationSpriteImageJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotationSpriteImageJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass RotationSpriteImageJPanel_4 extends ActionListener
// jfield RotationSpriteImageJPanel_4 jouter
// jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
and j_RotationSpriteImageJPanel_4__clinit () : ML int =
    0
and j_RotationSpriteImageJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationSpriteImageJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_RotationSpriteImageJPanel_4 jsize_RotationSpriteImageJPanel_4) in
    jdrop (j_RotationSpriteImageJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationSpriteImageJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_RotationSpriteImageJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

