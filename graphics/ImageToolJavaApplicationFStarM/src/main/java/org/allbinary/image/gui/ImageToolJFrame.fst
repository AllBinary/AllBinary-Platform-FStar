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
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
let j_ImageToolJFrame__sinit : ref int = alloc 0
let j_ImageToolJFrame__sv_imageProcessorInputCompositeInterface : ref int = alloc 0
and j_ImageToolJFrame__sget_imageProcessorInputCompositeInterface () : ML int =
    jdrop (j_ImageToolJFrame__clinit ());
    !j_ImageToolJFrame__sv_imageProcessorInputCompositeInterface
and j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageToolJFrame__clinit ());
    j_ImageToolJFrame__sv_imageProcessorInputCompositeInterface := !v;
    !v
and j_ImageToolJFrame__clinit () : ML int =
    if (!j_ImageToolJFrame__sinit <> 0) then (
      0
    ) else (
      j_ImageToolJFrame__sinit := 1;
      jdrop (j_JFrame__clinit ());
      0
    )
and j_ImageToolJFrame__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageToolJFrame__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageToolJFrame__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JFrame__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonPhoneStrings = alloc (j_CommonPhoneStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSize_2__hII !this 640 480);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setText_1__hS (jm_getMaxRedJTextField_0 !this) (jr_str "255"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setText_1__hS (jm_getMaxGreenJTextField_0 !this) (jr_str "255"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setText_1__hS (jm_getMaxBlueJTextField_0 !this) (jr_str "255"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setText_1__hS (jm_getMinRedJTextField_0 !this) (jgetf_ZERO !l_commonPhoneStrings));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setText_1__hS (jm_getMinGreenJTextField_0 !this) (jgetf_ZERO !l_commonPhoneStrings));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setText_1__hS (jm_getMinBlueJTextField_0 !this) (jgetf_ZERO !l_commonPhoneStrings));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ImageToolJFrame__uset_fileJDialog !this (j_FileJDialog__new_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_addFinishedListener_1__hO (j_ImageToolJFrame__uget_fileJDialog !this) !this);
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
and j_ImageToolJFrame__new_0 () : ML int =
    jdrop (j_ImageToolJFrame__clinit ());
    let this = alloc (jnew jcid_ImageToolJFrame jsize_ImageToolJFrame) in
    jdrop (j_ImageToolJFrame__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageToolJFrame__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_analysisActionJDialogLayout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_ImageToolJFrame__uset_analysisActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_titleJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_colorRangeJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_redJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_minJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_maxJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_greenJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_blueJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_minRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_maxRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_maxGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_minBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_maxBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_okJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_minGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_jPanel1 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_mainJMenuBar !this (j_JMenuBar__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_fileJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_openImageJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_processingJMenu !this (j_JMenu__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_analyzeJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_generateSpriteSplitterMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_generateRotationMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_generateMirrorSpriteMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_ImageToolJFrame__uset_generateRotationSpriteJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_createStripImageJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_mirrorJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_scaleImagesJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_canvasImagesJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__uset_createIconImagesJMenuItem !this (j_JMenuItem__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_ImageToolJFrame__uget_analysisActionJDialog !this) (j_Dimension__new_2 350 250));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_titleJLabel !this) (jr_str "              Color At Action Options            "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_colorRangeJLabel !this) (jr_str "Color Range"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_redJLabel !this) (jr_str "Red:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_minJLabel !this) (jr_str "Minimum"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_maxJLabel !this) (jr_str "Maximum"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_greenJLabel !this) (jr_str "Green:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_blueJLabel !this) (jr_str "Blue:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_okJButton !this) (jr_str "OK"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_okJButton !this) (j_ImageToolJFrame_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_analysisActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_ImageToolJFrame__uget_analysisActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_ImageToolJFrame__uget_analysisActionJDialog !this)) !l_analysisActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_analysisActionJDialogLayout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_analysisActionJDialogLayout)) (jm_add_2__hUU (jm_add_1__hU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_0 (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_add_3__hIII (jm_add_1__hU (jm_createSequentialGroup_0 !l_analysisActionJDialogLayout) (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_blueJLabel !this)) (j_ImageToolJFrame__uget_greenJLabel !this)) (j_ImageToolJFrame__uget_redJLabel !this)) (j_ImageToolJFrame__uget_colorRangeJLabel !this))) 29 29 29) (jm_add_1__hU (jm_add_5__hUOUII (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_minJLabel !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 58 (j_Short__sget_MAX_VALUE ())) (jm_add_2__hUO (jm_add_5__hUOUII (jm_add_2__hUO (jm_add_2__hUO (jm_createParallelGroup_2__hUZ !l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 0) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_minBlueJTextField !this)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_minGreenJTextField !this)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_minRedJTextField !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 42 (j_Short__sget_MAX_VALUE ())) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_okJButton !this)))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_5__hUOUII (jm_add_2__hUU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jm_addPreferredGap_3__hUII (jm_add_1__hU (jm_createSequentialGroup_0 !l_analysisActionJDialogLayout) (jm_add_2__hUU (jm_add_2__hUO (jm_createParallelGroup_2__hUZ !l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 0) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_maxRedJTextField !this)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jm_add_1__hU (jm_add_3__hIII (jm_createSequentialGroup_0 !l_analysisActionJDialogLayout) 1 1 1) (jm_add_4__hOUIU (jm_add_1__hO (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_maxBlueJTextField !this)) (j_ImageToolJFrame__uget_maxGreenJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 43 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))) 17 (j_Short__sget_MAX_VALUE ()))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_ImageToolJFrame__uget_maxJLabel !this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) 61 (j_Short__sget_MAX_VALUE ()))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jm_add_3__hIII (jm_add_1__hO (jm_createSequentialGroup_0 !l_analysisActionJDialogLayout) (j_ImageToolJFrame__uget_titleJLabel !this)) 25 25 25)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_analysisActionJDialogLayout (jm_add_1__hU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (jm_addContainerGap_2__hUI (jm_add_1__hO (jm_add_3__hIII (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_createSequentialGroup_0 !l_analysisActionJDialogLayout) (j_ImageToolJFrame__uget_titleJLabel !this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_minJLabel !this)) (j_ImageToolJFrame__uget_colorRangeJLabel !this)) (j_ImageToolJFrame__uget_maxJLabel !this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_redJLabel !this)) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_minRedJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_maxRedJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_greenJLabel !this)) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_minGreenJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_maxGreenJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_blueJLabel !this)) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU !l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_minBlueJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))) (j_ImageToolJFrame__uget_maxBlueJTextField !this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))))) 16 16 16) (j_ImageToolJFrame__uget_okJButton !this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))) (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__u_setDefaultCloseOperation_1__hU !this (j_WindowConstants__sget_EXIT_ON_CLOSE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_ImageToolJFrame__u_getContentPane_0 !this) (j_GridLayout__new_2 1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) (j_GridLayout__new_2 1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__u_getContentPane_0 !this) (j_ImageToolJFrame__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_fileJMenu !this) (jr_str "File"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_fileJMenu !this) (j_ImageToolJFrame_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_openImageJMenuItem !this) (jr_str "Open"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_openImageJMenuItem !this) (j_ImageToolJFrame_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_fileJMenu !this) (j_ImageToolJFrame__uget_openImageJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_mainJMenuBar !this) (j_ImageToolJFrame__uget_fileJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_processingJMenu !this) (jr_str "Processing"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_analyzeJMenuItem !this) (jr_str "Image Analyze"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_analyzeJMenuItem !this) (j_ImageToolJFrame_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_analyzeJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_generateMirrorSpriteMenuItem !this) (jr_str "Mirror Sprite Generator"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_generateMirrorSpriteMenuItem !this) (j_ImageToolJFrame_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_generateMirrorSpriteMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_generateRotationSpriteJMenuItem !this) (jr_str "Rotation Sprite Generator"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_generateRotationSpriteJMenuItem !this) (j_ImageToolJFrame_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_generateRotationSpriteJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_generateSpriteSplitterMenuItem !this) (jr_str "Sprite Splitter Generator"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_generateSpriteSplitterMenuItem !this) (j_ImageToolJFrame_8__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_generateSpriteSplitterMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_generateRotationMenuItem !this) (jr_str "Rotate Image Generator"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_generateRotationMenuItem !this) (j_ImageToolJFrame_9__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_generateRotationMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_createStripImageJMenuItem !this) (jr_str "Multi Image Unifier"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_createStripImageJMenuItem !this) (j_ImageToolJFrame_10__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_createStripImageJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_mirrorJMenuItem !this) (jr_str "Mirror Image(s)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_mirrorJMenuItem !this) (j_ImageToolJFrame_11__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_mirrorJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_scaleImagesJMenuItem !this) (jr_str "Scale Image(s)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_scaleImagesJMenuItem !this) (j_ImageToolJFrame_12__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_scaleImagesJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_canvasImagesJMenuItem !this) (jr_str "Canvas Image(s)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_canvasImagesJMenuItem !this) (j_ImageToolJFrame_13__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_canvasImagesJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageToolJFrame__uget_createIconImagesJMenuItem !this) (jr_str "Create Icon Image(s)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageToolJFrame__uget_createIconImagesJMenuItem !this) (j_ImageToolJFrame_14__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_processingJMenu !this) (j_ImageToolJFrame__uget_createIconImagesJMenuItem !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_mainJMenuBar !this) (j_ImageToolJFrame__uget_processingJMenu !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__u_setJMenuBar_1__hO !this (j_ImageToolJFrame__uget_mainJMenuBar !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageToolJFrame__u_pack_0 !this);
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
and j_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_imageUnifierJPanel = alloc (j_ImageUnifierJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_imageUnifierJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_imageUnifierJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "createStripImageJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_okJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "okJButtonActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_imageAnalysisResultsArray = alloc (jm_process_2__hUO (j_ImageAnalysis__s_getInstance_0 ()) (jm_getBufferedImageArray_0 (j_ImageToolJFrame__uget_imageProcessorInput !this)) (jm_getColorRangeInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) (j_ImageAnalysisResultsJPanel__new_1 !l_imageAnalysisResultsArray));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_ImageToolJFrame__uget_analysisActionJDialog !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface 0);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "okJButtonActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_processingJMenuActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "openImageJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_ImageToolJFrame__uget_fileJDialog !this) 1);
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
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "openImageJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_onFiles_1__pA (this:int) (p_files:int) : ML int =
  let this = alloc this in
  let p_files = alloc p_files in
  let jres = alloc 0 in
  (try jres := (
    let l_files = alloc !p_files in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Reading ") (jr_strOfLong (jr_alen !l_files))) (jr_str " files.")) !this (jr_str "onFiles"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Arrays__s_sort_2__hAO !l_files (j_ImageToolJFrame_15__new_1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_bufferedImageArray = alloc (jr_newArray (jr_alen !l_files)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N82111 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82111 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82111 := false;
                      (if not (!l_index < (jr_alen !l_files)) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_bufferedImageArray !l_index (j_ImageIO__s_read_1__hO (jr_aget !l_files !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jr_aget !l_bufferedImageArray !l_index) = 0) then (
                        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unable to read file: ") (jr_strOf (jm_getPath_0 (jr_aget !l_files !l_index))))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
            jdrop (j_ImageToolJFrame__uset_imageProcessorInput !this (j_ImageProcessorInput__new_2 !l_files !l_bufferedImageArray));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_ImageToolJFrame__uget_fileJDialog !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_ImageToolJFrame__sget_imageProcessorInputCompositeInterface ()) <> 0) then (
              jdrop (jm_setImageProcessorInput_1__hO (j_ImageToolJFrame__sget_imageProcessorInputCompositeInterface ()) (j_ImageToolJFrame__uget_imageProcessorInput !this));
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
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "onFiles") !l_e);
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
and j_ImageToolJFrame__m_fileJMenuActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "analyzeJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ (j_ImageToolJFrame__uget_analysisActionJDialog !this) 1);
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
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "analyzeJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "generateRotationSpriteJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_spriteImageJPanel = alloc (j_RotationSpriteImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_spriteImageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_spriteImageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "generateRotationSpriteJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "generateRotationSpriteJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_imageJPanel = alloc (j_SpriteSplitterImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_imageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_imageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "generateRotationMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "generateRotationSpriteJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rotationImageJPanel = alloc (j_RotationImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_rotationImageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_rotationImageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "generateRotationMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jgetf_START (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "scaleImagesJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_resizeImageJPanel = alloc (j_ResizeImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_resizeImageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_resizeImageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "scaleImagesJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jgetf_START (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "createIconsJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_createIconImagesJPanel = alloc (j_CreateIconImagesJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_createIconImagesJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_createIconImagesJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "scaleImagesJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jgetf_START (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "canvasImagesJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_resizeImageJPanel = alloc (j_CanvasImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_resizeImageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_resizeImageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "scaleImagesJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "generateMirrorSpriteJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_spriteImageJPanel = alloc (j_MirrorSpriteImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_spriteImageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_spriteImageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "generateMirrorSpriteJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageToolJFrame__uget_logUtil !this) (jr_str "Starting") !this (jr_str "generateMirrorJMenuItemActionPerformed"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_mirrorImageJPanel = alloc (j_MirrorImageJPanel__new_1 (j_ImageToolJFrame__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeAll_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ImageToolJFrame__uget_jPanel1 !this) !l_mirrorImageJPanel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateUI_0 (j_ImageToolJFrame__uget_jPanel1 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageToolJFrame__sset_imageProcessorInputCompositeInterface !l_mirrorImageJPanel);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImageToolJFrame__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageToolJFrame__uget_commonStrings !this)) !this (jr_str "generateMirrorJMenuItemActionPerformed") !l_e);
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
and j_ImageToolJFrame__m_getColorRangeInterface_0 (this:int) : ML int =
  let this = alloc this in
    let l_colorRangeInterface = alloc (j_ColorRange__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setMinRed_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__new_1 (jm_getText_0 (jm_getMinRedJTextField_0 !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMaxRed_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__new_1 (jm_getText_0 (jm_getMaxRedJTextField_0 !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMinGreen_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__new_1 (jm_getText_0 (jm_getMinGreenJTextField_0 !this)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setMaxGreen_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__new_1 (jm_getText_0 (jm_getMaxGreenJTextField_0 !this)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setMinBlue_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__new_1 (jm_getText_0 (jm_getMinBlueJTextField_0 !this)))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setMaxBlue_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__new_1 (jm_getText_0 (jm_getMaxBlueJTextField_0 !this)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_colorRangeInterface
                )
              )
            )
          )
        )
      )
    )
and j_ImageToolJFrame__m_getMaxBlueJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageToolJFrame__uget_maxBlueJTextField !this)
and j_ImageToolJFrame__m_setMaxBlueJTextField_1__pO (this:int) (p_maxBlueJTextField:int) : ML int =
  let this = alloc this in
  let p_maxBlueJTextField = alloc p_maxBlueJTextField in
    let l_maxBlueJTextField = alloc !p_maxBlueJTextField in
    jdrop (j_ImageToolJFrame__uset_maxBlueJTextField !this (j_ImageToolJFrame__uget_maxBlueJTextField !this));
    0
and j_ImageToolJFrame__m_getMaxGreenJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageToolJFrame__uget_maxGreenJTextField !this)
and j_ImageToolJFrame__m_setMaxGreenJTextField_1__pO (this:int) (p_maxGreenJTextField:int) : ML int =
  let this = alloc this in
  let p_maxGreenJTextField = alloc p_maxGreenJTextField in
    let l_maxGreenJTextField = alloc !p_maxGreenJTextField in
    jdrop (j_ImageToolJFrame__uset_maxGreenJTextField !this (j_ImageToolJFrame__uget_maxGreenJTextField !this));
    0
and j_ImageToolJFrame__m_getMaxRedJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageToolJFrame__uget_maxRedJTextField !this)
and j_ImageToolJFrame__m_setMaxRedJTextField_1__pO (this:int) (p_maxRedJTextField:int) : ML int =
  let this = alloc this in
  let p_maxRedJTextField = alloc p_maxRedJTextField in
    let l_maxRedJTextField = alloc !p_maxRedJTextField in
    jdrop (j_ImageToolJFrame__uset_maxRedJTextField !this (j_ImageToolJFrame__uget_maxRedJTextField !this));
    0
and j_ImageToolJFrame__m_getMinBlueJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageToolJFrame__uget_minBlueJTextField !this)
and j_ImageToolJFrame__m_setMinBlueJTextField_1__pO (this:int) (p_minBlueJTextField:int) : ML int =
  let this = alloc this in
  let p_minBlueJTextField = alloc p_minBlueJTextField in
    let l_minBlueJTextField = alloc !p_minBlueJTextField in
    jdrop (j_ImageToolJFrame__uset_minBlueJTextField !this (j_ImageToolJFrame__uget_minBlueJTextField !this));
    0
and j_ImageToolJFrame__m_getMinGreenJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageToolJFrame__uget_minGreenJTextField !this)
and j_ImageToolJFrame__m_setMinGreenJTextField_1__pO (this:int) (p_minGreenJTextField:int) : ML int =
  let this = alloc this in
  let p_minGreenJTextField = alloc p_minGreenJTextField in
    let l_minGreenJTextField = alloc !p_minGreenJTextField in
    jdrop (j_ImageToolJFrame__uset_minGreenJTextField !this (j_ImageToolJFrame__uget_minGreenJTextField !this));
    0
and j_ImageToolJFrame__m_getMinRedJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageToolJFrame__uget_minRedJTextField !this)
and j_ImageToolJFrame__m_setMinRedJTextField_1__pO (this:int) (p_minRedJTextField:int) : ML int =
  let this = alloc this in
  let p_minRedJTextField = alloc p_minRedJTextField in
    let l_minRedJTextField = alloc !p_minRedJTextField in
    jdrop (j_ImageToolJFrame__uset_minRedJTextField !this (j_ImageToolJFrame__uget_minRedJTextField !this));
    0
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
and j_ImageToolJFrame_1__clinit () : ML int =
    0
and j_ImageToolJFrame_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_1 jsize_ImageToolJFrame_1) in
    jdrop (j_ImageToolJFrame_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
and j_ImageToolJFrame_2__clinit () : ML int =
    0
and j_ImageToolJFrame_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_2 jsize_ImageToolJFrame_2) in
    jdrop (j_ImageToolJFrame_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
and j_ImageToolJFrame_3__clinit () : ML int =
    0
and j_ImageToolJFrame_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_3 jsize_ImageToolJFrame_3) in
    jdrop (j_ImageToolJFrame_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
and j_ImageToolJFrame_4__clinit () : ML int =
    0
and j_ImageToolJFrame_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_4 jsize_ImageToolJFrame_4) in
    jdrop (j_ImageToolJFrame_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
and j_ImageToolJFrame_5__clinit () : ML int =
    0
and j_ImageToolJFrame_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_5 jsize_ImageToolJFrame_5) in
    jdrop (j_ImageToolJFrame_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
and j_ImageToolJFrame_6__clinit () : ML int =
    0
and j_ImageToolJFrame_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_6 jsize_ImageToolJFrame_6) in
    jdrop (j_ImageToolJFrame_6__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_6__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
and j_ImageToolJFrame_7__clinit () : ML int =
    0
and j_ImageToolJFrame_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_7 jsize_ImageToolJFrame_7) in
    jdrop (j_ImageToolJFrame_7__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_7__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
and j_ImageToolJFrame_8__clinit () : ML int =
    0
and j_ImageToolJFrame_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_8 jsize_ImageToolJFrame_8) in
    jdrop (j_ImageToolJFrame_8__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_8__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
and j_ImageToolJFrame_9__clinit () : ML int =
    0
and j_ImageToolJFrame_9__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_9__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_9 jsize_ImageToolJFrame_9) in
    jdrop (j_ImageToolJFrame_9__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_9__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_9__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
and j_ImageToolJFrame_10__clinit () : ML int =
    0
and j_ImageToolJFrame_10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_10__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_10 jsize_ImageToolJFrame_10) in
    jdrop (j_ImageToolJFrame_10__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_10__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_10__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
and j_ImageToolJFrame_11__clinit () : ML int =
    0
and j_ImageToolJFrame_11__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_11__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_11 jsize_ImageToolJFrame_11) in
    jdrop (j_ImageToolJFrame_11__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_11__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_11__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
and j_ImageToolJFrame_12__clinit () : ML int =
    0
and j_ImageToolJFrame_12__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_12__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_12 jsize_ImageToolJFrame_12) in
    jdrop (j_ImageToolJFrame_12__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_12__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_12__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
and j_ImageToolJFrame_13__clinit () : ML int =
    0
and j_ImageToolJFrame_13__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_13__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_13 jsize_ImageToolJFrame_13) in
    jdrop (j_ImageToolJFrame_13__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_13__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_13__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
and j_ImageToolJFrame_14__clinit () : ML int =
    0
and j_ImageToolJFrame_14__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_14__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_14 jsize_ImageToolJFrame_14) in
    jdrop (j_ImageToolJFrame_14__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_14__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_14__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
and j_ImageToolJFrame_15__clinit () : ML int =
    0
and j_ImageToolJFrame_15__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToolJFrame_15__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageToolJFrame_15 jsize_ImageToolJFrame_15) in
    jdrop (j_ImageToolJFrame_15__uset_jouter !this !p_jouter);
    jdrop (j_Comparator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToolJFrame_15__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageToolJFrame_15__m_compare_2__pOO (this:int) (p_file1:int) (p_file2:int) : ML int =
  let this = alloc this in
  let p_file1 = alloc p_file1 in
  let p_file2 = alloc p_file2 in
    let l_file1 = alloc !p_file1 in
    let l_file2 = alloc !p_file2 in
    let l_fileNameIndexValue1 = alloc (j_ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS !this (jm_getName_0 !l_file1)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fileNameIndexValue2 = alloc (j_ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS !this (jm_getName_0 !l_file2)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (ji (jw (!l_fileNameIndexValue1 - !l_fileNameIndexValue2)))
      )
    )
and j_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    let l_i = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_start = alloc (ji (jw ((j_String__m_lastIndexOfChar_1 !l_name 95) + 1))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_end = alloc (j_String__m_lastIndexOfChar_1 !l_name 46) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_number = alloc (jm_substring_2__hII !l_name !l_start !l_end) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_i := (j_Integer__s_parseInt_1__hS !l_number);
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
      l_i := 0
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      !l_i
    )

