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
// jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
let j_MirrorSpriteImageJPanel__sinit : ref int = alloc 0
and j_MirrorSpriteImageJPanel__clinit () : ML int =
    if (!j_MirrorSpriteImageJPanel__sinit <> 0) then (
      0
    ) else (
      j_MirrorSpriteImageJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_MirrorSpriteImageJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MirrorSpriteImageJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorSpriteImageJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MirrorSpriteImageJPanel__uset_imageStrings !this (j_ImageStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MirrorSpriteImageJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorSpriteImageJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_MirrorSpriteImageJPanel__uget_logUtil !this) (jr_str "Starting") !this (jgetf_CONSTRUCTOR (j_MirrorSpriteImageJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MirrorSpriteImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
          0
        )
      )
    )
and j_MirrorSpriteImageJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_MirrorSpriteImageJPanel__clinit ());
    let this = alloc (jnew jcid_MirrorSpriteImageJPanel jsize_MirrorSpriteImageJPanel) in
    jdrop (j_MirrorSpriteImageJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MirrorSpriteImageJPanel__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_MirrorSpriteImageJPanel_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MirrorSpriteImageJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_jPanel1Layout = alloc 0 in
    let l_jPanel2Layout = alloc 0 in
    let l_jPanel3Layout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_MirrorSpriteImageJPanel__uset_jLayeredPane1 !this (j_JLayeredPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_jPanel1 !this (j_MirrorSpriteImageJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_jPanel2 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_horizontalJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_verticleJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox !this (j_JCheckBox__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_generateJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_jPanel3 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MirrorSpriteImageJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel1Layout := (j_GroupLayout__new_1 (j_MirrorSpriteImageJPanel__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_MirrorSpriteImageJPanel__uget_jPanel1 !this) !l_jPanel1Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) 0 507 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) 0 230 (j_Short__sget_MAX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSelected_1__hZ (j_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox !this) (jr_str "Image Height Is Frame Size"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEnabled_1__hZ (j_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox !this) (j_MirrorSpriteImageJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSelected_1__hZ (j_MirrorSpriteImageJPanel__uget_horizontalJCheckBox !this) 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MirrorSpriteImageJPanel__uget_horizontalJCheckBox !this) (jr_str "Horizontal"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEnabled_1__hZ (j_MirrorSpriteImageJPanel__uget_horizontalJCheckBox !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MirrorSpriteImageJPanel__uget_verticleJCheckBox !this) (jr_str "Verticle"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEnabled_1__hZ (j_MirrorSpriteImageJPanel__uget_verticleJCheckBox !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox !this) (jr_str "Write Over Original"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setText_1__hS (j_MirrorSpriteImageJPanel__uget_generateJButton !this) (jr_str "Generate"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_MirrorSpriteImageJPanel__uget_generateJButton !this) (j_MirrorSpriteImageJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel2Layout := (j_GroupLayout__new_1 (j_MirrorSpriteImageJPanel__uget_jPanel2 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_MirrorSpriteImageJPanel__uget_jPanel2 !this) !l_jPanel2Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 !l_jPanel2Layout) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())) (j_MirrorSpriteImageJPanel__uget_verticleJCheckBox !this)) (jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_horizontalJCheckBox !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_generateJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_0 (jm_add_1__hU (jm_createSequentialGroup_0 !l_jPanel2Layout) (jm_add_4__hOUIU (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUI (jm_createParallelGroup_1__hI !l_jPanel2Layout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())) (j_MirrorSpriteImageJPanel__uget_horizontalJCheckBox !this)) (j_MirrorSpriteImageJPanel__uget_verticleJCheckBox !this)) (j_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox !this)) (j_MirrorSpriteImageJPanel__uget_generateJButton !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 25 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_MirrorSpriteImageJPanel__uget_jLabel2 !this) (jr_str "Results:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel3Layout := (j_GroupLayout__new_1 (j_MirrorSpriteImageJPanel__uget_jPanel3 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_MirrorSpriteImageJPanel__uget_jPanel3 !this) !l_jPanel3Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel3Layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 !l_jPanel3Layout) (j_MirrorSpriteImageJPanel__uget_jLabel2 !this)) 448 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel3Layout (jm_add_1__hO (jm_createParallelGroup_1__hU !l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_jLabel2 !this)));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_add_1__hU (jm_add_4__hOUUI (jm_add_2__hUU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_MirrorSpriteImageJPanel__uget_jPanel3 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())))) (j_MirrorSpriteImageJPanel__uget_jPanel1 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ())) (jm_addContainerGap_2__hUI (jm_add_4__hOUUU (jm_createSequentialGroup_0 !l_layout) (j_MirrorSpriteImageJPanel__uget_jPanel2 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUIU (jm_createSequentialGroup_0 !l_layout) (j_MirrorSpriteImageJPanel__uget_jPanel2 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 25 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_jPanel3 !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (j_MirrorSpriteImageJPanel__uget_jPanel1 !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ()))));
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
and j_MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_MirrorSpriteImageJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_MirrorSpriteImageJPanel__uget_imageProcessorInput !this)
and j_MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_MirrorSpriteImageJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    0
// jclass MirrorSpriteImageJPanel_1 extends Thread
// jfield MirrorSpriteImageJPanel_1 jouter
// jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
and j_MirrorSpriteImageJPanel_1__clinit () : ML int =
    0
and j_MirrorSpriteImageJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MirrorSpriteImageJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MirrorSpriteImageJPanel_1 jsize_MirrorSpriteImageJPanel_1) in
    jdrop (j_MirrorSpriteImageJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorSpriteImageJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MirrorSpriteImageJPanel_1__m_run_0 (this:int) : ML int =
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
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_MirrorSpriteImageJPanel_1__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N71631 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71631 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71631 := false;
                        (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                          raise JBreak
                        ));
                        l_generatedBufferedImageArray := (jm_getImages_3__hOUU (j_MirrorImageUtil__s_getInstance_0 ()) (jr_aget !l_bufferedImageArray !l_index) (jm_isSelected_0 (j_MirrorSpriteImageJPanel_1__uget_verticleJCheckBox !this)) (jm_isSelected_0 (j_MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (j_MirrorSpriteImageJPanel_1__uset_result !this (jm_createSpriteImage_1__hA (j_BufferedImageUtil2__s_getInstance_0 ()) !l_generatedBufferedImageArray));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_repaint_0 (jm_getParent_0 (j_MirrorSpriteImageJPanel_1__uget_jouter !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_file = alloc (jr_aget (jm_getFiles_0 !l_imageProcessorInput) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_isSelected_0 (j_MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox !this)) = 0) then (
                          let l_filePath = alloc (jm_getAbsolutePath_0 !l_file) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_extensionIndex = alloc (jm_indexOf_1__hS !l_filePath (jgetf_PNG_EXTENSION (j_MirrorSpriteImageJPanel_1__uget_imageStrings !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_filePath := (jr_concat (jr_concat (jm_substring_2__hII !l_filePath 0 !l_extensionIndex) (jr_str "_mirror")) (jgetf_PNG_EXTENSION (j_MirrorSpriteImageJPanel_1__uget_imageStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS !l_logUtil (jr_concat (jr_str "Renamed File: ") !l_filePath) !this (jgetf_RUN (j_MirrorSpriteImageJPanel_1__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_file := (j_File__new_1 !l_filePath);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        let l_isWritten = alloc (j_ImageIO__s_write_3__hOSO (j_MirrorSpriteImageJPanel_1__uget_result !this) (jgetf_PNG (j_MirrorSpriteImageJPanel_1__uget_imageStrings !this)) !l_file) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS !l_logUtil (jr_concat (jr_concat (jr_concat (jr_str "File: ") (jr_strOf !l_file)) (jr_str " Wrote: ")) (jr_strOfBool !l_isWritten)) !this (jgetf_RUN (j_MirrorSpriteImageJPanel_1__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_MirrorSpriteImageJPanel_1__uget_commonStrings !this)) !this (jgetf_RUN (j_MirrorSpriteImageJPanel_1__uget_commonStrings !this)) !l_e);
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
// jclass MirrorSpriteImageJPanel_2 extends JPanel
// jfield MirrorSpriteImageJPanel_2 jouter
// jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
and j_MirrorSpriteImageJPanel_2__clinit () : ML int =
    0
and j_MirrorSpriteImageJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MirrorSpriteImageJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MirrorSpriteImageJPanel_2 jsize_MirrorSpriteImageJPanel_2) in
    jdrop (j_MirrorSpriteImageJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorSpriteImageJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MirrorSpriteImageJPanel_2__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if ((j_MirrorSpriteImageJPanel_2__uget_result !this) <> 0) then (
      jdrop (jm_drawImage_6__hUIIUUN !l_graphics (j_MirrorSpriteImageJPanel_2__uget_result !this) 0 0 (jm_getWidth_1__hN (j_MirrorSpriteImageJPanel_2__uget_result !this) 0) (jm_getHeight_1__hN (j_MirrorSpriteImageJPanel_2__uget_result !this) 0) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass MirrorSpriteImageJPanel_3 extends ActionListener
// jfield MirrorSpriteImageJPanel_3 jouter
// jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
and j_MirrorSpriteImageJPanel_3__clinit () : ML int =
    0
and j_MirrorSpriteImageJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MirrorSpriteImageJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MirrorSpriteImageJPanel_3 jsize_MirrorSpriteImageJPanel_3) in
    jdrop (j_MirrorSpriteImageJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorSpriteImageJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MirrorSpriteImageJPanel_4 extends ActionListener
// jfield MirrorSpriteImageJPanel_4 jouter
// jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
and j_MirrorSpriteImageJPanel_4__clinit () : ML int =
    0
and j_MirrorSpriteImageJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MirrorSpriteImageJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MirrorSpriteImageJPanel_4 jsize_MirrorSpriteImageJPanel_4) in
    jdrop (j_MirrorSpriteImageJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorSpriteImageJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

