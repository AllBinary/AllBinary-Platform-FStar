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
// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
let j_ResizeImageJPanel__sinit : ref int = alloc 0
and j_ResizeImageJPanel__clinit () : ML int =
    if (!j_ResizeImageJPanel__sinit <> 0) then (
      0
    ) else (
      j_ResizeImageJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ResizeImageJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ResizeImageJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ResizeImageJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
  let jres = alloc 0 in
  (try jres := (
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel__initFields !this);
      jdrop (j_ResizeImageJPanel__u_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ResizeImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
        let l_numberStringArray = alloc (jr_newArray 101) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_numberStringArray 0 (jr_strOfLong (-1)));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 1 in
              let jfirst_N72797 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72797 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72797 := false;
                      (if not (!l_index < 100) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_numberStringArray !l_index (jr_strOfLong !l_index));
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
              jdrop (jm_setModel_1__hO (j_ResizeImageJPanel__uget_jComboBox1 !this) (j_DefaultComboBoxModel__new_1 !l_numberStringArray));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_araster = alloc (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (j_ResizeImageJPanel__uget_imageProcessorInput !this)) 0)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (!l_araster = 0) then (
                    jdrop (jr_println (jr_str "there is no Alpha channel!!!!!!!!!"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jr_println (jr_str "Alpha channel found !"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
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
and j_ResizeImageJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_ResizeImageJPanel__clinit ());
    let this = alloc (jnew jcid_ResizeImageJPanel jsize_ResizeImageJPanel) in
    jdrop (j_ResizeImageJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResizeImageJPanel__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_ResizeImageJPanel_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_ResizeImageJPanel_2__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_updateFor16Above_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_ResizeImageJPanel_3__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_updateFor16Below_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_ResizeImageJPanel_4__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_ResizeImageJPanel__uget_imageProcessorInput !this)
and j_ResizeImageJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_ResizeImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    0
and j_ResizeImageJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_ResizeImageJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_jComboBox1 !this (j_JComboBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_aboveJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_jTextField1 !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_jTextField2 !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_updateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_floatPercentJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_adjustFor16AboveJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ResizeImageJPanel__uset_adjustFor16BelowJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_jLabel1 !this) (jr_str "Percent:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setModel_1__hO (j_ResizeImageJPanel__uget_jComboBox1 !this) (j_DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str "Item 1"; jr_str "Item 2"; jr_str "Item 3"; jr_str "Item 4"])));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_aboveJButton !this) (jr_str "Process"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ResizeImageJPanel__uget_aboveJButton !this) (j_ResizeImageJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_jLabel2 !this) (jr_str "Width:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_jLabel3 !this) (jr_str "Height:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_updateJButton !this) (jr_str "Update"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ResizeImageJPanel__uget_updateJButton !this) (j_ResizeImageJPanel_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_floatPercentJTextField !this) (jr_str "-1.000000"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_ResizeImageJPanel__uget_floatPercentJTextField !this) (j_Dimension__new_2 120 22));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_adjustFor16AboveJButton !this) (jr_str "Adjust for 16 Above"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ResizeImageJPanel__uget_adjustFor16AboveJButton !this) (j_ResizeImageJPanel_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ResizeImageJPanel__uget_adjustFor16BelowJButton !this) (jr_str "Adjust for 16 Below"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_addActionListener_1__hO (j_ResizeImageJPanel__uget_adjustFor16BelowJButton !this) (j_ResizeImageJPanel_8__new_1 !this));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ResizeImageJPanel__uget_jLabel1 !this)) (j_ResizeImageJPanel__uget_jLabel2 !this)) (j_ResizeImageJPanel__uget_jLabel3 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOIUI (jm_createParallelGroup_2__hUZ !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) 0) (j_ResizeImageJPanel__uget_jComboBox1 !this) 0 (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_ResizeImageJPanel__uget_jTextField1 !this)) (j_ResizeImageJPanel__uget_jTextField2 !this))) (jgetf_UNRELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ResizeImageJPanel__uget_floatPercentJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ResizeImageJPanel__uget_adjustFor16AboveJButton !this)) (j_ResizeImageJPanel__uget_adjustFor16BelowJButton !this))) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ()))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_ResizeImageJPanel__uget_updateJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ResizeImageJPanel__uget_aboveJButton !this)) 0 250 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ResizeImageJPanel__uget_jLabel1 !this)) (j_ResizeImageJPanel__uget_jComboBox1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ResizeImageJPanel__uget_floatPercentJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ResizeImageJPanel__uget_jTextField1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ResizeImageJPanel__uget_jLabel2 !this)) (j_ResizeImageJPanel__uget_adjustFor16AboveJButton !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ResizeImageJPanel__uget_jLabel3 !this)) (j_ResizeImageJPanel__uget_jTextField2 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ResizeImageJPanel__uget_adjustFor16BelowJButton !this))) 18 18 18) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ResizeImageJPanel__uget_aboveJButton !this)) (j_ResizeImageJPanel__uget_updateJButton !this))) 175 (j_Short__sget_MAX_VALUE ()))));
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
and j_ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateFor16Above_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateFor16Below_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
and j_ResizeImageJPanel_1__clinit () : ML int =
    0
and j_ResizeImageJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_1 jsize_ResizeImageJPanel_1) in
    jdrop (j_ResizeImageJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_1__m_run_0 (this:int) : ML int =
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
              let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_percent = alloc (j_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (j_ResizeImageJPanel_1__uget_jComboBox1 !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_percentAsFloat = alloc (j_Float__s_parseFloat_1__hU (jm_getText_0 (j_ResizeImageJPanel_1__uget_floatPercentJTextField !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_ResizeImageJPanel_1__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_files = alloc (jm_getFiles_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_generatedBufferedImageArray = alloc 0 in
              (if ((jm_intValue_0 !l_percentAsFloat) <> (-1)) then (
                l_generatedBufferedImageArray := (jm_createBufferedImage2_3__hUOZ !l_imageUtil (jm_getBufferedImageArray_0 !l_imageProcessorInput) !l_percentAsFloat 1);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_intValue_0 !l_percent) <> (-1)) then (
                  l_generatedBufferedImageArray := (jm_createBufferedImageForResize_3__hUOZ !l_imageUtil (jm_getBufferedImageArray_0 !l_imageProcessorInput) !l_percent 1);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  let l_width = alloc (j_Integer__s_valueOf_1__hO (jm_getText_0 (j_ResizeImageJPanel_1__uget_jTextField1 !this))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_height = alloc (j_Integer__s_valueOf_1__hO (jm_getText_0 (j_ResizeImageJPanel_1__uget_jTextField2 !this))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_generatedBufferedImageArray := (jm_createBufferedImage3_4__hUOOZ !l_imageUtil (jm_getBufferedImageArray_0 !l_imageProcessorInput) !l_width !l_height 1);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              let l_araster = alloc (jm_getAlphaRaster_0 (jr_aget !l_generatedBufferedImageArray 0)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_araster = 0) then (
                jdrop (jr_println (jr_str "No Alpha Channel In Result"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jr_println (jr_str "Found Alpha Channel In Result"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_imagePersistanceUtil = alloc (j_ImagePersistanceUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N74331 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74331 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74331 := false;
                        (if not (!l_index < (jr_alen !l_generatedBufferedImageArray)) then (
                          raise JBreak
                        ));
                        jdrop (jm_saveWithBatik_2__hUO !l_imagePersistanceUtil (j_FileWrapperUtil__s_wrapFile_1__hO (jr_aget !l_files !l_index)) (jr_aget !l_generatedBufferedImageArray !l_index));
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
              jdrop (jm_repaint_0 (jm_getParent_0 (j_ResizeImageJPanel_1__uget_jouter !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_ResizeImageJPanel_1__uget_commonStrings !this)) !this (jgetf_RUN (j_ResizeImageJPanel_1__uget_commonStrings !this)) !l_e);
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
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
and j_ResizeImageJPanel_2__clinit () : ML int =
    0
and j_ResizeImageJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_2 jsize_ResizeImageJPanel_2) in
    jdrop (j_ResizeImageJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_2__m_run_0 (this:int) : ML int =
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
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_ResizeImageJPanel_2__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen (jm_getBufferedImageArray_0 !l_imageProcessorInput)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImage = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N74955 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74955 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74955 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_bufferedImage := (jr_aget !l_bufferedImageArray 0);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setText_1__hS (j_ResizeImageJPanel_2__uget_jTextField1 !this) (jr_strOfLong (jm_getWidth_0 !l_bufferedImage)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setText_1__hS (j_ResizeImageJPanel_2__uget_jTextField2 !this) (jr_strOfLong (jm_getHeight_0 !l_bufferedImage)));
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
              jdrop (jm_repaint_0 (jm_getParent_0 (j_ResizeImageJPanel_2__uget_jouter !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_ResizeImageJPanel_2__uget_commonStrings !this)) !this (jgetf_RUN (j_ResizeImageJPanel_2__uget_commonStrings !this)) !l_e);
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
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
and j_ResizeImageJPanel_3__clinit () : ML int =
    0
and j_ResizeImageJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_3 jsize_ResizeImageJPanel_3) in
    jdrop (j_ResizeImageJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_3__m_run_0 (this:int) : ML int =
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
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_ResizeImageJPanel_3__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen (jm_getBufferedImageArray_0 !l_imageProcessorInput)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImage = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N75654 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N75654 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N75654 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_bufferedImage := (jr_aget !l_bufferedImageArray 0);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setText_1__hS (j_ResizeImageJPanel_3__uget_jTextField1 !this) (jr_strOfLong (ji (jw ((jidiv (jm_getWidth_0 !l_bufferedImage) 16) * 16)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setText_1__hS (j_ResizeImageJPanel_3__uget_jTextField2 !this) (jr_strOfLong (ji (jw ((jidiv (jm_getHeight_0 !l_bufferedImage) 16) * 16)))));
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
              jdrop (jm_repaint_0 (jm_getParent_0 (j_ResizeImageJPanel_3__uget_jouter !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_ResizeImageJPanel_3__uget_commonStrings !this)) !this (jgetf_RUN (j_ResizeImageJPanel_3__uget_commonStrings !this)) !l_e);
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
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
and j_ResizeImageJPanel_4__clinit () : ML int =
    0
and j_ResizeImageJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_4 jsize_ResizeImageJPanel_4) in
    jdrop (j_ResizeImageJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_4__m_run_0 (this:int) : ML int =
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
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_ResizeImageJPanel_4__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen (jm_getBufferedImageArray_0 !l_imageProcessorInput)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImage = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N76389 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N76389 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N76389 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_bufferedImage := (jr_aget !l_bufferedImageArray 0);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setText_1__hS (j_ResizeImageJPanel_4__uget_jTextField1 !this) (jr_strOfLong (ji (jw ((ji (jw ((jidiv (jm_getWidth_0 !l_bufferedImage) 16) + 1))) * 16)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setText_1__hS (j_ResizeImageJPanel_4__uget_jTextField2 !this) (jr_strOfLong (ji (jw ((ji (jw ((jidiv (jm_getHeight_0 !l_bufferedImage) 16) + 1))) * 16)))));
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
              jdrop (jm_repaint_0 (jm_getParent_0 (j_ResizeImageJPanel_4__uget_jouter !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_ResizeImageJPanel_4__uget_commonStrings !this)) !this (jgetf_RUN (j_ResizeImageJPanel_4__uget_commonStrings !this)) !l_e);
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
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
and j_ResizeImageJPanel_5__clinit () : ML int =
    0
and j_ResizeImageJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_5 jsize_ResizeImageJPanel_5) in
    jdrop (j_ResizeImageJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
and j_ResizeImageJPanel_6__clinit () : ML int =
    0
and j_ResizeImageJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_6 jsize_ResizeImageJPanel_6) in
    jdrop (j_ResizeImageJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_6__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
and j_ResizeImageJPanel_7__clinit () : ML int =
    0
and j_ResizeImageJPanel_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_7 jsize_ResizeImageJPanel_7) in
    jdrop (j_ResizeImageJPanel_7__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_7__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
and j_ResizeImageJPanel_8__clinit () : ML int =
    0
and j_ResizeImageJPanel_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizeImageJPanel_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ResizeImageJPanel_8 jsize_ResizeImageJPanel_8) in
    jdrop (j_ResizeImageJPanel_8__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResizeImageJPanel_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ResizeImageJPanel_8__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

