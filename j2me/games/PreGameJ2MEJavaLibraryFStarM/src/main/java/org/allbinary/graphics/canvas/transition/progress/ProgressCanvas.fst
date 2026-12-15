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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
let j_ProgressCanvas__sinit : ref int = alloc 0
and j_ProgressCanvas__clinit () : ML int =
    if (!j_ProgressCanvas__sinit <> 0) then (
      0
    ) else (
      j_ProgressCanvas__sinit := 1;
      jdrop (j_RunnableCanvas__clinit ());
      0
    )
and j_ProgressCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProgressCanvas__uset_GAUGE_PAINTABLE !this (j_ProgressPaintable__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressCanvas__uset_maxValue !this 4636737291354636288);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProgressCanvas__uset_TEXT !this (jgetf_LOADING (j_ProgressCanvas__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ProgressCanvas__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ProgressCanvas__uset_myFontProcessor !this (j_ProgressCanvas__uget_updateMyFontProcessor !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ProgressCanvas__uset_allbinaryMidlet !this (j_AllBinaryMidlet__s_getNullInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ProgressCanvas__uset_text !this (j_ProgressCanvas__uget_TEXT !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ProgressCanvas__uset_background !this 1);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ProgressCanvas__uset_paintable !this (j_ProgressCanvas__uget_GAUGE_PAINTABLE !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_ProgressCanvas__uset_inProgress !this 0);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ProgressCanvas__uset_IN_GAME_PROCESSOR !this (j_ProgressCanvas_1__new_1 !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_ProgressCanvas__uset_inGameProcessor !this (j_Processor__s_getInstance_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_ProgressCanvas__uset_progressEndListener !this (j_ProgressEndListener__sget_instance ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_ProgressCanvas__uset_backgroundLabel !this (jr_str "Background AI Game Loading..."));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_ProgressCanvas__uset_START_BACKGROUND !this (jr_str "startBackground"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_ProgressCanvas__uset_ADD_PORTION !this (jr_str "addPortion"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_ProgressCanvas__uset_ADD_EARLY_PORTION !this (jr_str "addEarlyPortion"));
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
        )
      )
    )
and j_ProgressCanvas__init_3 (this:int) (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_RunnableCanvas__init_3 !this (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ()) (jgetf_EMPTY_CHILD_NAME_LIST (j_CanvasStrings__s_getInstance_0 ())) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressCanvas__initFields !this);
      jdrop (j_ProgressCanvas__uset_backgroundBasicColor !this !l_backgroundBasicColor);
      jdrop (j_ProgressCanvas__uset_gauge !this (j_ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jr_d2i (j_ProgressCanvas__uget_maxValue !this)) 0 !l_backgroundBasicColor !l_foregroundBasicColor));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ProgressCanvas__new_3 (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ProgressCanvas__clinit ());
    let this = alloc (jnew jcid_ProgressCanvas jsize_ProgressCanvas) in
    jdrop (j_ProgressCanvas__init_3 !this !p_title !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProgressCanvas__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setHeight_1__hI (j_ProgressCanvas__uget_gauge !this) (ji (jw ((jm_getHeight_0 !l_font) + 2))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProgressCanvas__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ProgressCanvas__m_init_1__pO__xAllBinaryMidlet (this:int) (p_gameMidlet:int) : ML int =
  let this = alloc this in
  let p_gameMidlet = alloc p_gameMidlet in
    let l_gameMidlet = alloc !p_gameMidlet in
    jdrop (j_ProgressCanvas__uset_allbinaryMidlet !this !l_gameMidlet);
    0
and j_ProgressCanvas__m_update_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_ProgressCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    0
and j_ProgressCanvas__m_getMaxValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_ProgressCanvas__uget_maxValue !this)
and j_ProgressCanvas__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_ProgressCanvas__uget_logUtil !this) (jgetf_START (j_ProgressCanvas__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_ProgressCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBackground_1__hZ !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHeight_1__hI (j_ProgressCanvas__uget_gauge !this) 30);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setLabel_1__hS (j_ProgressCanvas__uget_gauge !this) (jgetf_PLEASE_WAIT (j_ProgressCanvas__uget_commonStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setText_1__hS !this (j_ProgressCanvas__uget_TEXT !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setValue_1__hI !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ProgressCanvas__uset_inGameProcessor !this (j_Processor__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ProgressCanvas__uset_paintable !this (j_ProgressCanvas__uget_GAUGE_PAINTABLE !this));
                  jdrop (j_ProgressCanvas__uset_inProgress !this 1);
                  0
                )
              )
            )
          )
        )
      )
    )
and j_ProgressCanvas__m_startBackground_1__pZ (this:int) (p_background:int) : ML int =
  let this = alloc this in
  let p_background = alloc p_background in
    let l_background = alloc !p_background in
    jdrop (jm_putF_3__hSOS (j_ProgressCanvas__uget_logUtil !this) (jgetf_START (j_ProgressCanvas__uget_commonStrings !this)) !this (j_ProgressCanvas__uget_START_BACKGROUND !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBackground_1__hZ !this !l_background);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProgressCanvas__uset_myFontProcessor !this (j_ProgressCanvas__uget_updateMyFontProcessor !this));
        jdrop (jm_setLabel_1__hS (j_ProgressCanvas__uget_gauge !this) (j_ProgressCanvas__uget_backgroundLabel !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setText_1__hS !this (j_ProgressCanvas__uget_TEXT !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setValue_1__hI !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ProgressCanvas__uset_inGameProcessor !this (j_Processor__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ProgressCanvas__uset_paintable !this (j_ProgressCanvas__uget_GAUGE_PAINTABLE !this));
                0
              )
            )
          )
        )
      )
    )
and j_ProgressCanvas__m_endActual_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_commandAction_2__hUU (j_ProgressCanvas__uget_allbinaryMidlet !this) (jgetf_SHOW_GAME_CANVAS (j_GameCommandsFactory__s_getInstance_0 ())) (j_NullCanvas__sget_NULL_CANVAS ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressCanvas__uset_inProgress !this 0);
      jdrop (jm_inGame_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ProgressCanvas__m_inGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_onEndEvent_0 (j_ProgressCanvas__uget_progressEndListener !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressCanvas__uset_inGameProcessor !this (j_ProgressCanvas__uget_IN_GAME_PROCESSOR !this));
      0
    )
and j_ProgressCanvas__m_end_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_ProgressCanvas__uget_logUtil !this) (jgetf_START (j_ProgressCanvas__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_ProgressCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setValue_1__hD (j_ProgressCanvas__uget_gauge !this) (jm_getMaxValue_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_endActual_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ProgressCanvas__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_onEndEvent_0 (j_ProgressCanvas__uget_progressEndListener !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setValue_1__hD (j_ProgressCanvas__uget_gauge !this) (jm_getMaxValue_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProgressCanvas__uset_inGameProcessor !this (j_ProgressCanvas__uget_IN_GAME_PROCESSOR !this));
        0
      )
    )
and j_ProgressCanvas__m_isInGame_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_ProgressCanvas__uget_inGameProcessor !this) = (j_ProgressCanvas__uget_IN_GAME_PROCESSOR !this)) then (
      1
    ) else (
      0
    )
and j_ProgressCanvas__m_endIfPaintedSinceStart_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ProgressCanvas__m_addEarlyPortion_3__pISI (this:int) (p_value:int) (p_text:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
  let p_index = alloc p_index in
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    let l_index = alloc !p_index in
    jdrop (jm_setText_1__hS !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_text) (jm_toString_0 (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) !l_index)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setValue_1__hU (j_ProgressCanvas__uget_gauge !this) (jd2f (jr_dadd (jm_getValue_0 (j_ProgressCanvas__uget_gauge !this)) (jd2f (jr_ddiv (jm_getMaxValue_0 !this) (jd2f (jl2d !l_value)))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ProgressCanvas__m_addPortion_3__pISI (this:int) (p_value:int) (p_text:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
  let p_index = alloc p_index in
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    let l_index = alloc !p_index in
    jdrop (jm_setText_1__hS !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_text) (jm_toString_0 (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) !l_index)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreLogUtil__s_put_3__hSOS (j_ProgressCanvas__uget_text !this) !this (j_ProgressCanvas__uget_ADD_PORTION !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setValue_1__hU (j_ProgressCanvas__uget_gauge !this) (jd2f (jr_dadd (jm_getValue_0 (j_ProgressCanvas__uget_gauge !this)) (jd2f (jr_ddiv (jm_getMaxValue_0 !this) (jd2f (jl2d !l_value)))))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ProgressCanvas__m_addNormalPortion_2__pIS (this:int) (p_value:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    (if ((j_ProgressCanvas__uget_text !this) <> !l_text) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS !l_text !this (j_ProgressCanvas__uget_ADD_PORTION !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_setText_1__hS !this !l_text);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setValue_1__hU (j_ProgressCanvas__uget_gauge !this) (jd2f (jr_dadd (jm_getValue_0 (j_ProgressCanvas__uget_gauge !this)) (jd2f (jr_ddiv (jm_getMaxValue_0 !this) (jd2f (jl2d !l_value)))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ProgressCanvas__m_setValue_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_ProgressCanvas__uset_value !this (jd2f (jl2d !l_value)));
    jdrop (jm_setValue_1__hD (j_ProgressCanvas__uget_gauge !this) (jd2f (jl2d !l_value)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ProgressCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_ProgressCanvas__uget_paintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ProgressCanvas__m_paint2_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_ProgressCanvas__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (j_ProgressCanvas__uget_backgroundBasicColor !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fillRect_4__hIIII !l_graphics 0 0 (jm_getLastWidth_0 (j_ProgressCanvas__uget_displayInfo !this)) (jm_getLastHeight_0 (j_ProgressCanvas__uget_displayInfo !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_ProgressCanvas__uget_gauge !this) !l_graphics 0 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ProgressCanvas__uset_hasPainted !this 1);
            0
          )
        )
      )
    )
and j_ProgressCanvas__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_ProgressCanvas__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_ProgressCanvas__uget_value !this)
and j_ProgressCanvas__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (j_ProgressCanvas__uset_text !this !l_text);
    0
and j_ProgressCanvas__m_getText_0 (this:int) : ML int =
  let this = alloc this in
    (j_ProgressCanvas__uget_text !this)
and j_ProgressCanvas__m_setBackground_1__pZ (this:int) (p_background:int) : ML int =
  let this = alloc this in
  let p_background = alloc p_background in
    let l_background = alloc !p_background in
    jdrop (j_ProgressCanvas__uset_background !this !l_background);
    0
and j_ProgressCanvas__m_isBackground_0 (this:int) : ML int =
  let this = alloc this in
    (j_ProgressCanvas__uget_background !this)
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
and j_ProgressCanvas_1__clinit () : ML int =
    0
and j_ProgressCanvas_1__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProgressCanvas_1__uset_pathFindingThreadPool !this (j_PathFindingThreadPool__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ProgressCanvas_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ProgressCanvas_1 jsize_ProgressCanvas_1) in
    jdrop (j_ProgressCanvas_1__uset_jouter !this !p_jouter);
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressCanvas_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ProgressCanvas_1__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runAPriorityTask_0 (j_ProgressCanvas_1__uget_pathFindingThreadPool !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

