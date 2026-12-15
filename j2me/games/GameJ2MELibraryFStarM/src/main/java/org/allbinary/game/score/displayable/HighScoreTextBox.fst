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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
let j_HighScoreTextBox__sinit : ref int = alloc 0
and j_HighScoreTextBox__clinit () : ML int =
    if (!j_HighScoreTextBox__sinit <> 0) then (
      0
    ) else (
      j_HighScoreTextBox__sinit := 1;
      jdrop (j_CustomTextBox__clinit ());
      0
    )
and j_HighScoreTextBox__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreTextBox__uset_virtualKeyboardEventHandler !this (j_VirtualKeyboardEventHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreTextBox__uset_pleaseWait !this (j_SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (j_HighScoreTextBox__uget_commonStrings !this)) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoreTextBox__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoreTextBox__uset_submitted !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HighScoreTextBox__init_9 (this:int) (p_highScoresFactoryInterface:int) (p_highScoresHelper:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_cmdListener:int) (p_name:int) (p_highScore:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_highScoresHelper = alloc p_highScoresHelper in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_highScore = alloc p_highScore in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_highScoresFactoryInterface = alloc !p_highScoresFactoryInterface in
    let l_highScoresHelper = alloc !p_highScoresHelper in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_cmdListener = alloc !p_cmdListener in
    let l_name = alloc !p_name in
    let l_highScore = alloc !p_highScore in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CustomTextBox__init_8 !this !l_cmdListener (jr_str "New High Score Enter Name:") !l_name 12 (j_TextField__sget_ANY ()) (j_Font__s_getDefaultFont_0 ()) !l_backgrounBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreTextBox__initFields !this);
      jdrop (j_HighScoreTextBox__uset_highScoreUtil !this (j_HighScoreUtil__new_7 !l_highScoresFactoryInterface !l_highScoresHelper !l_abeClientInformation !l_gameInfo !l_cmdListener !l_name !l_highScore));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isOverScan_0 !l_operatingSystemInterface <> 0) then (
            let l_username = alloc (jm_getUserName_0 (j_InApplicationPurchaseFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setString_1__hS (jm_getTextFieldItem_0 !this) !l_username);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoreTextBox__new_9 (p_highScoresFactoryInterface:int) (p_highScoresHelper:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_cmdListener:int) (p_name:int) (p_highScore:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_highScoresHelper = alloc p_highScoresHelper in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_highScore = alloc p_highScore in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_HighScoreTextBox__clinit ());
    let this = alloc (jnew jcid_HighScoreTextBox jsize_HighScoreTextBox) in
    jdrop (j_HighScoreTextBox__init_9 !this !p_highScoresFactoryInterface !p_highScoresHelper !p_abeClientInformation !p_gameInfo !p_cmdListener !p_name !p_highScore !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoreTextBox__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCommands_1__hO (j_PostGameCommandFactory__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addCommand_1__hU !this (j_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setCommandListener_1__hO__xCommandListener !this !l_cmdListener);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HighScoreTextBox__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_open_0 (j_HighScoreTextBox__uget_virtualKeyboardEventHandler !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreTextBox__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextBox__m_open_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoreTextBox__m_close_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_close_0 (j_HighScoreTextBox__uget_virtualKeyboardEventHandler !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreTextBox__uset_paintable !this (j_HighScoreTextBox__uget_pleaseWait !this));
      jdrop (jm_onChangeRepaint_1__hO (j_HighScoreTextBox__uget_repaintBehavior !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextBox__m_close_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeCommand_1__hU !this (j_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_update_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              (if (j_HighScoreTextBox__uget_submitted !this <> 0) then (
                jdrop (jm_saveHighScore_0 (j_HighScoreTextBox__uget_highScoreUtil !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                ()
              ));
              jdrop (j_HighScoreTextBox__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_onChangeRepaint_1__hO (j_HighScoreTextBox__uget_repaintBehavior !this) !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoreTextBox__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_name = alloc (jm_getString_0 (jm_getTextFieldItem_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_1__hS (j_HighScoreTextBox__uget_highScoreUtil !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextBox__m_update_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoreTextBox__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_CustomTextBox__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_HighScoreTextBox__uget_paintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoreTextBox__m_saveHighScore_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_saveHighScore_0 (j_HighScoreTextBox__uget_highScoreUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoreTextBox__m_submit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_submit_1__hO (j_HighScoreTextBox__uget_highScoreUtil !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

