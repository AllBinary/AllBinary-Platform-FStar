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
// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
let j_StartIntermissionPaintable__sinit : ref int = alloc 0
and j_StartIntermissionPaintable__clinit () : ML int =
    if (!j_StartIntermissionPaintable__sinit <> 0) then (
      0
    ) else (
      j_StartIntermissionPaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_StartIntermissionPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StartIntermissionPaintable__uset_fontDebugFactory !this (j_FontDebugFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StartIntermissionPaintable__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StartIntermissionPaintable__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StartIntermissionPaintable__uset_myFontProcessor !this (j_StartIntermissionPaintable__uget_updateMyFontProcessor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StartIntermissionPaintable__uset_basicColor !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StartIntermissionPaintable__uset_lineYOffsetArray !this (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_StartIntermissionPaintable__uset_hasChanged !this 1);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_StartIntermissionPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_StartIntermissionPaintable__uset_BEGIN_LEVEL !this (jr_str "Begin Level "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_StartIntermissionPaintable__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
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
and j_StartIntermissionPaintable__init_4 (this:int) (p_gameCanvas:int) (p_stringArray:int) (p_basicColor:int) (p_font:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_stringArray = alloc p_stringArray in
  let p_basicColor = alloc p_basicColor in
  let p_font = alloc p_font in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_stringArray = alloc !p_stringArray in
    let l_basicColor = alloc !p_basicColor in
    let l_font = alloc !p_font in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StartIntermissionPaintable__initFields !this);
      jdrop (j_StartIntermissionPaintable__uset_gameCanvas !this !l_gameCanvas);
      jdrop (j_StartIntermissionPaintable__uset_stringArray !this !l_stringArray);
      jdrop (j_StartIntermissionPaintable__uset_lastWidth !this (jr_newArray (jr_alen (j_StartIntermissionPaintable__uget_stringArray !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StartIntermissionPaintable__uset_color !this (jm_intValue_0 !l_basicColor));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StartIntermissionPaintable__uset_fontSize !this (jm_getSize_0 !l_font));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StartIntermissionPaintable__uset_font !this !l_font);
              0
            )
          )
        )
      )
    )
and j_StartIntermissionPaintable__new_4 (p_gameCanvas:int) (p_stringArray:int) (p_basicColor:int) (p_font:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
  let p_stringArray = alloc p_stringArray in
  let p_basicColor = alloc p_basicColor in
  let p_font = alloc p_font in
    jdrop (j_StartIntermissionPaintable__clinit ());
    let this = alloc (jnew jcid_StartIntermissionPaintable jsize_StartIntermissionPaintable) in
    jdrop (j_StartIntermissionPaintable__init_4 !this !p_gameCanvas !p_stringArray !p_basicColor !p_font);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StartIntermissionPaintable__uset_fontHeightP !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StartIntermissionPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StartIntermissionPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_StartIntermissionPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_existingFont = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setFont_2__hOO (j_StartIntermissionPaintable__uget_fontDebugFactory !this) (j_StartIntermissionPaintable__uget_font !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setBasicColorP3_3__hOOI (j_StartIntermissionPaintable__uget_basicSetColorUtil !this) !l_graphics (j_StartIntermissionPaintable__uget_basicColor !this) (j_StartIntermissionPaintable__uget_color !this));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_beginWidth = alloc 0 in
              (
                let l_index = alloc (ji (jw ((jr_alen (j_StartIntermissionPaintable__uget_lineYOffsetArray !this)) - 1))) in
                let jfirst_N83800 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N83800 then (
                          l_index := (ji (jw (!l_index - 1)))
                        ));
                        jfirst_N83800 := false;
                        (if not (!l_index >= 0) then (
                          raise JBreak
                        ));
                        (if (j_StartIntermissionPaintable__uget_hasChanged !this <> 0) then (
                          jdrop (jr_aset (j_StartIntermissionPaintable__uget_lastWidth !this) !l_index (jishr (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (jr_aget (j_StartIntermissionPaintable__uget_stringArray !this) !l_index)) 1));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        l_beginWidth := (jr_aget (j_StartIntermissionPaintable__uget_lastWidth !this) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_drawString_4__hSIII !l_graphics (jr_aget (j_StartIntermissionPaintable__uget_stringArray !this) !l_index) (ji (jw ((jm_getLastHalfWidth_0 !l_displayInfo) - !l_beginWidth))) (ji (jw ((jm_getLastHalfHeight_0 !l_displayInfo) - (jr_aget (j_StartIntermissionPaintable__uget_lineYOffsetArray !this) !l_index)))) (j_StartIntermissionPaintable__uget_anchor !this));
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
                jdrop (j_StartIntermissionPaintable__uset_hasChanged !this 0);
                jdrop (jm_setFont_2__hOO__xFont_Graphics (j_StartIntermissionPaintable__uget_fontDebugFactory !this) !l_existingFont !l_graphics);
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
and j_StartIntermissionPaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_level = alloc (jm_getCurrentLevel_0 (jm_getGameInfo_0 (jm_getLayerManager_0 (j_StartIntermissionPaintable__uget_gameCanvas !this)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_StartIntermissionPaintable__uget_stringArray !this) 0 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (j_StartIntermissionPaintable__uget_BEGIN_LEVEL !this)) !l_level)));
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jr_alen (j_StartIntermissionPaintable__uget_stringArray !this)) - 1))) in
          let jfirst_N84546 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N84546 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N84546 := false;
                  (if not (!l_index >= 1) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_StartIntermissionPaintable__uget_stringArray !this) !l_index (j_StartIntermissionPaintable__uget_EMPTY_STRING !this));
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
          0
        )
      )
    )
and j_StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_StartIntermissionPaintable__uset_basicColor !this !l_basicColor);
    0
and j_StartIntermissionPaintable__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_StartIntermissionPaintable__uget_basicColor !this)

