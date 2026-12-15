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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
let j_HighScoresCanvasLevelChangeInputProcessor__sinit : ref int = alloc 0
and j_HighScoresCanvasLevelChangeInputProcessor__clinit () : ML int =
    if (!j_HighScoresCanvasLevelChangeInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_HighScoresCanvasLevelChangeInputProcessor__sinit := 1;
      jdrop (j_HighScoresCanvasInputProcessor__clinit ());
      0
    )
and j_HighScoresCanvasLevelChangeInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS !this (jr_str "(Right = Next Track, Left = Previous Track)"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HighScoresCanvasLevelChangeInputProcessor__init_1 (this:int) (p_highScoresCanvas:int) : ML int =
  let this = alloc this in
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    let l_highScoresCanvas = alloc !p_highScoresCanvas in
    jdrop (j_HighScoresCanvasInputProcessor__init_1 !this !l_highScoresCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresCanvasLevelChangeInputProcessor__initFields !this);
      0
    )
and j_HighScoresCanvasLevelChangeInputProcessor__new_1 (p_highScoresCanvas:int) : ML int =
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    jdrop (j_HighScoresCanvasLevelChangeInputProcessor__clinit ());
    let this = alloc (jnew jcid_HighScoresCanvasLevelChangeInputProcessor jsize_HighScoresCanvasLevelChangeInputProcessor) in
    jdrop (j_HighScoresCanvasLevelChangeInputProcessor__init_1 !this !p_highScoresCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoresCanvasLevelChangeInputProcessor__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addListener_1__hO (j_GameKeyEventHandler__s_getInstance_0 ()) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresCanvasLevelChangeInputProcessor__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeListener_1__hO (j_GameKeyEventHandler__s_getInstance_0 ()) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresCanvasLevelChangeInputProcessor__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_list = alloc (jm_getGameKeyEventList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N80030 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N80030 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N80030 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_anyType = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_key = alloc (j_GameKeyEventUtil__s_getKey_1__hO__xAny !l_anyType) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_key = (j_Canvas__sget_RIGHT ())) then (
                    jdrop (jm_nextGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if (!l_key = (j_Canvas__sget_LEFT ())) then (
                      jdrop (jm_previousGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ));
                  jdrop (jm_executeUpdate_0 (jm_getHighScoresCanvas_0 !this));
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
          jdrop (jm_clear_0 !l_list);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jm_getLastWidth_0 (j_HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_topScoresWidth = alloc (jishr (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (j_HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS !this)) 1) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS !this) (ji (jw ((jishr !l_width 1) - !l_topScoresWidth))) (ji (jw ((j_HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight !this) * 2))) (j_HighScoresCanvasLevelChangeInputProcessor__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

