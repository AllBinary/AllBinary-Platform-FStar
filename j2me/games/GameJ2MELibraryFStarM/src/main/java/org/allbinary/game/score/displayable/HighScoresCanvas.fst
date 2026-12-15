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
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
let j_HighScoresCanvas__sinit : ref int = alloc 0
let j_HighScoresCanvas__sv_NAME : ref int = alloc 0
and j_HighScoresCanvas__sget_NAME () : ML int =
    jdrop (j_HighScoresCanvas__clinit ());
    !j_HighScoresCanvas__sv_NAME
and j_HighScoresCanvas__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HighScoresCanvas__clinit ());
    j_HighScoresCanvas__sv_NAME := !v;
    !v
and j_HighScoresCanvas__clinit () : ML int =
    if (!j_HighScoresCanvas__sinit <> 0) then (
      0
    ) else (
      j_HighScoresCanvas__sinit := 1;
      jdrop (j_GameCommandCanvas__clinit ());
      j_HighScoresCanvas__sv_NAME := (jr_str "HighScoresCanvas");
      0
    )
and j_HighScoresCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresCanvas__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresCanvas__uset_highScoreCommandsFactory !this (j_HighScoreCommandsFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoresCanvas__uset_waitPaintable !this (j_SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT_FOR_SERVER (j_HighScoresCanvas__uget_commonStrings !this)) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoresCanvas__uset_highScoresHelper !this (j_HighScoresHelperBase__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HighScoresCanvas__uset_currentCommand !this (jr_aget (jgetf_HIGH_SCORE_COMMANDS (j_HighScoresCanvas__uget_highScoreCommandsFactory !this)) 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HighScoresCanvas__uset_hasPainted !this 0);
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
and j_HighScoresCanvas__init_6 (this:int) (p_commandListener:int) (p_allBinaryGameLayerManager:int) (p_gameInfo:int) (p_paintable:int) (p_highScoresFactoryInterface:int) (p_highScoresCanvasInputProcessorFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_gameInfo = alloc p_gameInfo in
  let p_paintable = alloc p_paintable in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_highScoresCanvasInputProcessorFactoryInterface = alloc p_highScoresCanvasInputProcessorFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_commandListener = alloc !p_commandListener in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_gameInfo = alloc !p_gameInfo in
    let l_paintable = alloc !p_paintable in
    let l_highScoresFactoryInterface = alloc !p_highScoresFactoryInterface in
    let l_highScoresCanvasInputProcessorFactoryInterface = alloc !p_highScoresCanvasInputProcessorFactoryInterface in
    jdrop (j_GameCommandCanvas__init_4 !this !l_commandListener (j_HighScoresCanvas__sget_NAME ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 !l_allBinaryGameLayerManager));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresCanvas__initFields !this);
      jdrop (jm_putF_3__hSOS (j_HighScoresCanvas__uget_logUtil !this) (jgetf_START (j_HighScoresCanvas__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_HighScoresCanvas__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoresCanvas__uset_highScoresPaintable !this !l_paintable);
        jdrop (j_HighScoresCanvas__uset_highScoresFactoryInterface !this !l_highScoresFactoryInterface);
        jdrop (j_HighScoresCanvas__uset_highScoresCanvasInputProcessor !this (jm_getInstance_1__hO !l_highScoresCanvasInputProcessorFactoryInterface !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoresCanvas__uset_gameInfo !this !l_gameInfo);
          jdrop (jm_setBasicColorP_1__hU (j_HighScoresCanvas__uget_waitPaintable !this) (jm_getForegroundBasicColor_0 !l_allBinaryGameLayerManager));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setBasicColorP_1__hU (jm_getHighScoresPaintable_0 !this) (jm_getForegroundBasicColor_0 !l_allBinaryGameLayerManager));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HighScoresCanvas__uset_colorFillPaintable !this (jm_getInstance_2__hUZ (j_ColorFillPaintableFactory__s_getInstance_0 ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) 0));
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jr_alen (jm_getHighScoresArray_0 (j_HighScoresCanvas__uget_highScoresHelper !this))) = (jr_alen (jgetf_NO_HIGH_SCORES (j_NoHighScoresFactory__s_getInstance_0 ())))) then (
                  jdrop (jm_setPaintable_1__hO !this (j_HighScoresCanvas__uget_waitPaintable !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jm_putF_3__hSOS (j_HighScoresCanvas__uget_logUtil !this) (jr_str "Show HighScores that are already loaded") !this (jgetf_CONSTRUCTOR (j_HighScoresCanvas__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_updateCommand_1__hO !this (j_HighScoresCanvas__uget_currentCommand !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setPaintable_1__hO !this (jm_getHighScoresPaintable_0 !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (jm_runTask_1__hO__xHighScoreRunnable (j_SecondaryThreadPool__s_getInstance_0 ()) (j_HighScoreRunnable__new_1 !this));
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
and j_HighScoresCanvas__new_6 (p_commandListener:int) (p_allBinaryGameLayerManager:int) (p_gameInfo:int) (p_paintable:int) (p_highScoresFactoryInterface:int) (p_highScoresCanvasInputProcessorFactoryInterface:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_gameInfo = alloc p_gameInfo in
  let p_paintable = alloc p_paintable in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_highScoresCanvasInputProcessorFactoryInterface = alloc p_highScoresCanvasInputProcessorFactoryInterface in
    jdrop (j_HighScoresCanvas__clinit ());
    let this = alloc (jnew jcid_HighScoresCanvas jsize_HighScoresCanvas) in
    jdrop (j_HighScoresCanvas__init_6 !this !p_commandListener !p_allBinaryGameLayerManager !p_gameInfo !p_paintable !p_highScoresFactoryInterface !p_highScoresCanvasInputProcessorFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCommand_1__hU !this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (j_GameCommandsFactory__s_getInstance_0 ())));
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
and j_HighScoresCanvas__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameCommandCanvas__m_open_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_open_0 (j_HighScoresCanvas__uget_highScoresCanvasInputProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresCanvas__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameCommandCanvas__m_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_close_0 (j_HighScoresCanvas__uget_highScoresCanvasInputProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_HighScoresCanvas__uget_colorFillPaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_HighScoresCanvas__uget_paintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_HighScoresCanvas__uget_waitPaintable !this) <> (j_HighScoresCanvas__uget_paintable !this)) then (
          jdrop (jm_paint_1__hO__xGraphics (j_HighScoresCanvas__uget_highScoresCanvasInputProcessor !this) !l_graphics);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_GameCommandCanvas__m_paint_1__hO__xGraphics !this !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoresCanvas__uset_hasPainted !this 1);
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoresCanvas__m_executeUpdate_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_fetchHighScores_2__hOO (j_HighScoresCanvas__uget_highScoresFactoryInterface !this) (jm_getGameInfo_0 !this) !this);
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
      jdrop (jm_put_4__hSOSU (j_HighScoresCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_HighScoresCanvas__uget_commonStrings !this)) !this (jgetf_UPDATE (j_HighScoresCanvas__uget_commonStrings !this)) !l_e);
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
and j_HighScoresCanvas__m_getHighScoresPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresCanvas__uget_highScoresPaintable !this)
and j_HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA (this:int) (p_highScoresArray:int) : ML int =
  let this = alloc this in
  let p_highScoresArray = alloc p_highScoresArray in
  let jres = alloc 0 in
  (try jres := (
    let l_highScoresArray = alloc !p_highScoresArray in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_highScoresArray <> 0) then (
              jdrop (jm_putF_3__hSOS (j_HighScoresCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_HighScoresCanvas__uget_commonStrings !this))) (jr_alen !l_highScoresArray))) !this (jr_str "setHighScoresArray"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_HighScoresCanvas__uget_logUtil !this) (jgetf_START (j_HighScoresCanvas__uget_commonStrings !this)) !this (jr_str "setHighScoresArray"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setHighScoresArray_1__hA__xHighScoresA (j_HighScoresCanvas__uget_highScoresHelper !this) !l_highScoresArray);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateCommand_1__hO !this (j_HighScoresCanvas__uget_currentCommand !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setPaintable_1__hO !this (jm_getHighScoresPaintable_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_HighScoresCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_HighScoresCanvas__uget_commonStrings !this)) !this (jgetf_UPDATE (j_HighScoresCanvas__uget_commonStrings !this)) !l_e);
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
and j_HighScoresCanvas__m_updateCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    jdrop (jm_putF_3__hSOS (j_HighScoresCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_HighScoresCanvas__uget_commonStrings !this))) (jm_toString_1__hO__xCommand (j_HighScoresCanvas__uget_stringUtil !this) !l_command))) !this (jgetf_UPDATE (j_HighScoresCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isHighScoreCommand_1__hO__xCommand (j_HighScoresCanvas__uget_highScoreCommandsFactory !this) !l_command <> 0) then (
          let l_index = alloc (jm_getIndex_1__hO__xCommand (j_HighScoresCanvas__uget_highScoreCommandsFactory !this) !l_command) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_nextIndex = alloc (ji (jw (!l_index + 1))) in
          let l_highScoresArray = alloc (jm_getHighScoresArray_0 (j_HighScoresCanvas__uget_highScoresHelper !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_nextIndex >= (jr_alen !l_highScoresArray)) then (
            l_nextIndex := 0
          ));
          (if ((jr_alen !l_highScoresArray) > 0) then (
            jdrop (jm_setHighScores_1__hO (jm_getHighScoresPaintable_0 !this) (jr_aget !l_highScoresArray !l_index));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_setHighScores_1__hU (jm_getHighScoresPaintable_0 !this) (j_NullHighScoresSingletonFactory__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (!l_index <> !l_nextIndex) then (
            jdrop (jm_removeAllCommands_0 !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addCommand_1__hU !this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS !l_gameCommandsFactory));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_addCommand_1__hU !this (jr_aget (jgetf_HIGH_SCORE_COMMANDS (j_HighScoresCanvas__uget_highScoreCommandsFactory !this)) !l_nextIndex));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        jdrop (j_HighScoresCanvas__uset_currentCommand !this !l_command);
        jdrop (jm_close_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameCommandCanvas__m_initMenu_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_open_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_onChangeRepaint_1__hO (j_HighScoresCanvas__uget_repaintBehavior !this) !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoresCanvas__m_getGameInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresCanvas__uget_gameInfo !this)
and j_HighScoresCanvas__m_setPaintable_1__pO__xPaintable (this:int) (p_paintable:int) : ML int =
  let this = alloc this in
  let p_paintable = alloc p_paintable in
    let l_paintable = alloc !p_paintable in
    jdrop (j_HighScoresCanvas__uset_paintable !this !l_paintable);
    jdrop (jm_onChangeRepaint_1__hO (j_HighScoresCanvas__uget_repaintBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

