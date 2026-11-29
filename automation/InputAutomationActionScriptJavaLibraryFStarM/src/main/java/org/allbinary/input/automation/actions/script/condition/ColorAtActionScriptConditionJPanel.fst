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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
let j_ColorAtActionScriptConditionJPanel__sinit : ref int = alloc 0
and j_ColorAtActionScriptConditionJPanel__clinit () : ML int =
    if (!j_ColorAtActionScriptConditionJPanel__sinit <> 0) then (
      0
    ) else (
      j_ColorAtActionScriptConditionJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ColorAtActionScriptConditionJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorAtActionScriptConditionJPanel__init_1 (this:int) (p_colorAtActionScriptConditionInterface:int) : ML int =
  let this = alloc this in
  let p_colorAtActionScriptConditionInterface = alloc p_colorAtActionScriptConditionInterface in
    let l_colorAtActionScriptConditionInterface = alloc !p_colorAtActionScriptConditionInterface in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptConditionJPanel__initFields !this);
      jdrop (jm_putF_3__hSOS (j_ColorAtActionScriptConditionJPanel__uget_logUtil !this) (jgetf_START (j_ColorAtActionScriptConditionJPanel__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_ColorAtActionScriptConditionJPanel__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initComponents_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface !this !l_colorAtActionScriptConditionInterface);
          jdrop (jm_set_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ColorAtActionScriptConditionJPanel__new_1 (p_colorAtActionScriptConditionInterface:int) : ML int =
  let p_colorAtActionScriptConditionInterface = alloc p_colorAtActionScriptConditionInterface in
    jdrop (j_ColorAtActionScriptConditionJPanel__clinit ());
    let this = alloc (jnew jcid_ColorAtActionScriptConditionJPanel jsize_ColorAtActionScriptConditionJPanel) in
    jdrop (j_ColorAtActionScriptConditionJPanel__init_1 !this !p_colorAtActionScriptConditionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorAtActionScriptConditionJPanel__m_set_0 (this:int) : ML int =
  let this = alloc this in
    let l_colorRangeInterface = alloc (jm_getColorRangeInterface_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setText_1__hS (jm_getMinRedJTextField_0 !this) (jr_strOfLong (jm_getMinRed_0 !l_colorRangeInterface)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hS (jm_getMaxRedJTextField_0 !this) (jr_strOfLong (jm_getMaxRed_0 !l_colorRangeInterface)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setText_1__hS (jm_getMinGreenJTextField_0 !this) (jr_strOfLong (jm_getMinGreen_0 !l_colorRangeInterface)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setText_1__hS (jm_getMaxGreenJTextField_0 !this) (jr_strOfLong (jm_getMaxGreen_0 !l_colorRangeInterface)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setText_1__hS (jm_getMinBlueJTextField_0 !this) (jr_strOfLong (jm_getMinBlue_0 !l_colorRangeInterface)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setText_1__hS (jm_getMaxBlueJTextField_0 !this) (jr_strOfLong (jm_getMaxBlue_0 !l_colorRangeInterface)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setText_1__hS (jm_getColorAtXJTextField_0 !this) (jr_strOfLong (jgetf_x (jm_getPoint_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this)))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setText_1__hS (jm_getColorAtYJTextField_0 !this) (jr_strOfLong (jgetf_y (jm_getPoint_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this)))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_log_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this));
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
and j_ColorAtActionScriptConditionJPanel__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_colorRangeInterface = alloc (jm_getColorRangeInterface_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setMinRed_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinRedJTextField_0 !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMaxRed_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxRedJTextField_0 !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMinGreen_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinGreenJTextField_0 !this)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setMaxGreen_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxGreenJTextField_0 !this)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setMinBlue_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinBlueJTextField_0 !this)))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setMaxBlue_1__hI !l_colorRangeInterface (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxBlueJTextField_0 !this)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_xString = alloc (jm_getText_0 (jm_getColorAtXJTextField_0 !this)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_xString) = 0) then (jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_xString <> 0) else false) then (
                      jdrop (jsetf_x (jm_getPoint_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this)) (j_Integer__s_parseInt_1__hS !l_xString));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    let l_yString = alloc (jm_getText_0 (jm_getColorAtYJTextField_0 !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_yString) = 0) then (jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_yString <> 0) else false) then (
                        jdrop (jsetf_y (jm_getPoint_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this)) (j_Integer__s_parseInt_1__hS !l_xString));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      jdrop (jm_log_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface !this));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO (this:int) (p_colorAtXJTextField:int) : ML int =
  let this = alloc this in
  let p_colorAtXJTextField = alloc p_colorAtXJTextField in
    let l_colorAtXJTextField = alloc !p_colorAtXJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField !this !l_colorAtXJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO (this:int) (p_colorAtYJTextField:int) : ML int =
  let this = alloc this in
  let p_colorAtYJTextField = alloc p_colorAtYJTextField in
    let l_colorAtYJTextField = alloc !p_colorAtYJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField !this !l_colorAtYJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO (this:int) (p_maxBlueJTextField:int) : ML int =
  let this = alloc this in
  let p_maxBlueJTextField = alloc p_maxBlueJTextField in
    let l_maxBlueJTextField = alloc !p_maxBlueJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField !this !l_maxBlueJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO (this:int) (p_maxGreenJTextField:int) : ML int =
  let this = alloc this in
  let p_maxGreenJTextField = alloc p_maxGreenJTextField in
    let l_maxGreenJTextField = alloc !p_maxGreenJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField !this !l_maxGreenJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO (this:int) (p_maxRedJTextField:int) : ML int =
  let this = alloc this in
  let p_maxRedJTextField = alloc p_maxRedJTextField in
    let l_maxRedJTextField = alloc !p_maxRedJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxRedJTextField !this !l_maxRedJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO (this:int) (p_minBlueJTextField:int) : ML int =
  let this = alloc this in
  let p_minBlueJTextField = alloc p_minBlueJTextField in
    let l_minBlueJTextField = alloc !p_minBlueJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_minBlueJTextField !this !l_minBlueJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO (this:int) (p_minGreenJTextField:int) : ML int =
  let this = alloc this in
  let p_minGreenJTextField = alloc p_minGreenJTextField in
    let l_minGreenJTextField = alloc !p_minGreenJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_minGreenJTextField !this !l_minGreenJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_minRedJTextField !this)
and j_ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO (this:int) (p_minRedJTextField:int) : ML int =
  let this = alloc this in
  let p_minRedJTextField = alloc p_minRedJTextField in
    let l_minRedJTextField = alloc !p_minRedJTextField in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_minRedJTextField !this !l_minRedJTextField);
    0
and j_ColorAtActionScriptConditionJPanel__m_getYJLabel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_yJLabel !this)
and j_ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO (this:int) (p_yJLabel:int) : ML int =
  let this = alloc this in
  let p_yJLabel = alloc p_yJLabel in
    let l_yJLabel = alloc !p_yJLabel in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_yJLabel !this !l_yJLabel);
    0
and j_ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog !this)
and j_ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO (this:int) (p_colorAtActionJDialog:int) : ML int =
  let this = alloc this in
  let p_colorAtActionJDialog = alloc p_colorAtActionJDialog in
    let l_colorAtActionJDialog = alloc !p_colorAtActionJDialog in
    jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog !this !l_colorAtActionJDialog);
    0
and j_ColorAtActionScriptConditionJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_colorAtActionJDialogLayout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog !this (j_JDialog__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_titleJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_locationJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_xJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_yJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_redJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_minJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_greenJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_blueJLabel !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_minRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxRedJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_minBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_okJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_minGreenJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog !this) (j_Dimension__new_2 350 250));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_titleJLabel !this) (jr_str "              Color At Action Options            "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_locationJLabel !this) (jr_str "Location:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_xJLabel !this) (jr_str "X:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_yJLabel !this) (jr_str "Y:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel !this) (jr_str "Color Range"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_redJLabel !this) (jr_str "Red:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_minJLabel !this) (jr_str "Minimum"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_maxJLabel !this) (jr_str "Maximum"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_greenJLabel !this) (jr_str "Green:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_blueJLabel !this) (jr_str "Blue:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_okJButton !this) (jr_str "OK"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ColorAtActionScriptConditionJPanel__uget_okJButton !this) (j_ColorAtActionScriptConditionJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_colorAtActionJDialogLayout := (j_GroupLayout__new_1 (jm_getContentPane_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (jm_getContentPane_0 (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog !this)) !l_colorAtActionJDialogLayout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_colorAtActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout)) (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) (jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_okJButton !this)) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_2__hUZ !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) 0) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_blueJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_greenJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_redJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel !this))) 29 29 29)) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) (j_ColorAtActionScriptConditionJPanel__uget_locationJLabel !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_xJLabel !this)) 18 18 18))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_5__hOUUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 40 (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 40 (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_minJLabel !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_minRedJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 40 (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 40 (j_Short__sget_MAX_VALUE ()))) 16 16 16))) 6 6 6) (j_ColorAtActionScriptConditionJPanel__uget_yJLabel !this)) 24 24 24) (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUUI (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_maxJLabel !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) 1 1 1) (jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_addComponent_2__hOU (jm_createParallelGroup_2__hUZ !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) 0) (j_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 43 (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField !this) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_PREFERRED_SIZE ()) 43 (j_GroupLayout__sget_PREFERRED_SIZE ())))) (j_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 44 (j_Short__sget_MAX_VALUE ()))) 22 22 22)) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) (j_ColorAtActionScriptConditionJPanel__uget_titleJLabel !this)) 33 33 33)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_colorAtActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout)) (j_ColorAtActionScriptConditionJPanel__uget_titleJLabel !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) 15 15 15) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_xJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_locationJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ColorAtActionScriptConditionJPanel__uget_yJLabel !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_minJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_minRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (j_ColorAtActionScriptConditionJPanel__uget_redJLabel !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_greenJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_colorAtActionJDialogLayout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_blueJLabel !this)) (j_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 17 (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_okJButton !this))) (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createSequentialGroup_0 !l_colorAtActionJDialogLayout) 14 14 14) (j_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ColorAtActionScriptConditionJPanel__uget_maxJLabel !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO !this (j_Dimension__new_2 100 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton !this) (jr_str "Edit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton !this) (j_ColorAtActionScriptConditionJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ColorAtActionScriptConditionJPanel__uget_jLabel1 !this) (jr_str "Color At:"));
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
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_ColorAtActionScriptConditionJPanel__uget_jLabel1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 15 (j_Short__sget_MAX_VALUE ())) (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ColorAtActionScriptConditionJPanel__uget_jLabel1 !this)) (j_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton !this))));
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
and j_ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
and j_ColorAtActionScriptConditionJPanel_1__clinit () : ML int =
    0
and j_ColorAtActionScriptConditionJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorAtActionScriptConditionJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ColorAtActionScriptConditionJPanel_1 jsize_ColorAtActionScriptConditionJPanel_1) in
    jdrop (j_ColorAtActionScriptConditionJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptConditionJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
and j_ColorAtActionScriptConditionJPanel_2__clinit () : ML int =
    0
and j_ColorAtActionScriptConditionJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorAtActionScriptConditionJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ColorAtActionScriptConditionJPanel_2 jsize_ColorAtActionScriptConditionJPanel_2) in
    jdrop (j_ColorAtActionScriptConditionJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptConditionJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

