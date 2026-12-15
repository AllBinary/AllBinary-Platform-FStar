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
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
let j_HighScoresPaintable__sinit : ref int = alloc 0
and j_HighScoresPaintable__clinit () : ML int =
    if (!j_HighScoresPaintable__sinit <> 0) then (
      0
    ) else (
      j_HighScoresPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_HighScoresPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresPaintable__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoresPaintable__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoresPaintable__uset_highScores !this (j_NullHighScoresSingletonFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HighScoresPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HighScoresPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresPaintable__initFields !this);
      0
    )
and j_HighScoresPaintable__new_0 () : ML int =
    jdrop (j_HighScoresPaintable__clinit ());
    let this = alloc (jnew jcid_HighScoresPaintable jsize_HighScoresPaintable) in
    jdrop (j_HighScoresPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresPaintable__uset_charHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoresPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    let l_colorChangeEvent = alloc !l_eventObject in
    jdrop (j_HighScoresPaintable__uset_basicColor !this (jm_getBasicColorP_0 !l_colorChangeEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_HighScoresPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jm_getLastWidth_0 (j_HighScoresPaintable__uget_displayInfoSingleton !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getLastHeight_0 (j_HighScoresPaintable__uget_displayInfoSingleton !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jm_getBasicColorP_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_heading = alloc (jm_getHeading_0 (j_HighScoresPaintable__uget_highScores !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_topScoresWidth = alloc (jishr (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) !l_heading) 1) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_charHeight = alloc (j_HighScoresPaintable__uget_charHeight !this) in
                jdrop (jm_drawString_4__hSIII !l_graphics !l_heading (ji (jw ((jishr !l_width 1) - !l_topScoresWidth))) !l_charHeight (j_HighScoresPaintable__uget_anchor !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_drawString_4__hSIII !l_graphics (jm_getColumnOneHeading_0 (j_HighScoresPaintable__uget_highScores !this)) 10 (ji (jw (!l_charHeight * 3))) (j_HighScoresPaintable__uget_anchor !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_columnTwoHeading = alloc (jm_getColumnTwoHeading_0 (j_HighScoresPaintable__uget_highScores !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_columnTwoHeadingWidth = alloc (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) !l_columnTwoHeading) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_drawString_4__hSIII !l_graphics !l_columnTwoHeading (ji (jw ((ji (jw (!l_width - 10))) - !l_columnTwoHeadingWidth))) (ji (jw (!l_charHeight * 3))) (j_HighScoresPaintable__uget_anchor !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_index = alloc 4 in
                          let l_largestSecondColumnWidth = alloc !l_columnTwoHeadingWidth in
                          let l_list = alloc (jm_getList_0 (j_HighScoresPaintable__uget_highScores !this)) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_size = alloc (jm_size_0 !l_list) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_vectorIndex = alloc 0 in
                              let l_highScore = alloc 0 in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if (if (!l_vectorIndex < !l_size) then ((ji (jw (!l_charHeight * !l_index))) < (ji (jw (!l_height - (ji (jw (!l_charHeight * 2))))))) else false) then (
                                    (
                                      l_highScore := (jr_aget (jgetf_objectArray !l_list) !l_vectorIndex);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_nextScoreWidth = alloc (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (jm_getScoreString_0 !l_highScore)) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if (!l_nextScoreWidth > !l_largestSecondColumnWidth) then (
                                        l_largestSecondColumnWidth := !l_nextScoreWidth
                                      ));
                                      l_vectorIndex := (ji (jw (!l_vectorIndex + 1)))
                                    );
                                    jloop1 ()
                                  ) in
                                jloop1 ()
                              ) with | JBreak -> () | e -> raise e);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                l_vectorIndex := 0;
                                (try (
                                  let rec jloop2 () : ML unit =
                                    if (if (!l_vectorIndex < !l_size) then ((ji (jw (!l_charHeight * !l_index))) < (ji (jw (!l_height - (ji (jw (!l_charHeight * 2))))))) else false) then (
                                      (
                                        l_highScore := (jr_aget (jgetf_objectArray !l_list) !l_vectorIndex);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_drawString_4__hSIII !l_graphics (jm_getName_0 !l_highScore) 10 (ji (jw (!l_charHeight * !l_index))) (j_HighScoresPaintable__uget_anchor !this));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_drawString_4__hSIII !l_graphics (jm_getScoreString_0 !l_highScore) (ji (jw ((ji (jw (!l_width - 10))) - !l_largestSecondColumnWidth))) (ji (jw (!l_charHeight * !l_index))) (j_HighScoresPaintable__uget_anchor !this));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        l_index := (ji (jw (!l_index + 1)));
                                        l_vectorIndex := (ji (jw (!l_vectorIndex + 1)))
                                      );
                                      jloop2 ()
                                    ) in
                                  jloop2 ()
                                ) with | JBreak -> () | e -> raise e);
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
and j_HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_HighScoresPaintable__uset_basicColor !this !l_basicColor);
    0
and j_HighScoresPaintable__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresPaintable__uget_basicColor !this)
and j_HighScoresPaintable__m_setHighScores_1__pO__xHighScores (this:int) (p_highScores:int) : ML int =
  let this = alloc this in
  let p_highScores = alloc p_highScores in
    let l_highScores = alloc !p_highScores in
    jdrop (j_HighScoresPaintable__uset_highScores !this !l_highScores);
    0

