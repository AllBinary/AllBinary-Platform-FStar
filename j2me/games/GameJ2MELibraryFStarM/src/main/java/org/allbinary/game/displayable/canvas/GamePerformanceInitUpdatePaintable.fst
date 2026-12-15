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
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
let j_GamePerformanceInitUpdatePaintable__sinit : ref int = alloc 0
and j_GamePerformanceInitUpdatePaintable__clinit () : ML int =
    if (!j_GamePerformanceInitUpdatePaintable__sinit <> 0) then (
      0
    ) else (
      j_GamePerformanceInitUpdatePaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_GamePerformanceInitUpdatePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GamePerformanceInitUpdatePaintable__uset_halfHeight !this (jm_getLastHalfHeight_0 (j_DisplayInfoSingleton__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GamePerformanceInitUpdatePaintable__uset_yArray !this (jr_arrayOf [ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30)); ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30)); ji (jw ((ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30))) + 15)); ji (jw ((ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30))) + 15)); ji (jw ((ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30))) + 30)); ji (jw ((ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30))) + 30)); ji (jw ((ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30))) + 45)); ji (jw ((ji (jw ((j_GamePerformanceInitUpdatePaintable__uget_halfHeight !this) + 30))) + 45))]));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GamePerformanceInitUpdatePaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray !this (jr_newArray2 0 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GamePerformanceInitUpdatePaintable__uset_RED !this (jm_intValue_0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GamePerformanceInitUpdatePaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GamePerformanceInitUpdatePaintable__initFields !this)
    )
and j_GamePerformanceInitUpdatePaintable__new_0 () : ML int =
    jdrop (j_GamePerformanceInitUpdatePaintable__clinit ());
    let this = alloc (jnew jcid_GamePerformanceInitUpdatePaintable jsize_GamePerformanceInitUpdatePaintable) in
    jdrop (j_GamePerformanceInitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GamePerformanceInitUpdatePaintable__uset_defaultStringWidth !this (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font 2));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GamePerformanceInitUpdatePaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GamePerformanceInitUpdatePaintable__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GamePerformanceInitUpdatePaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray !this (jm_to2DCharArray_0 (j_GameStatisticsFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_GamePerformanceInitUpdatePaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setColor_1__hI !l_graphics (j_GamePerformanceInitUpdatePaintable__uget_RED !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_charArray = alloc 0 in
        let l_charArray2 = alloc 0 in
        let l_size2 = alloc 0 in
        let l_size3 = alloc 0 in
        let l_size = alloc (ji (jw ((jr_alen (j_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray !this)) - 2))) in
        (
          let l_index = alloc !l_size in
          let jfirst_N71240 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71240 then (
                    l_index := (ji (jw (!l_index - 2)))
                  ));
                  jfirst_N71240 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  l_charArray := (jr_aget (j_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_charArray2 := (jr_aget (j_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray !this) (ji (jw (!l_index + 1))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_size2 := (jr_alen !l_charArray);
                  l_size3 := (jr_alen !l_charArray2);
                  jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray 0 !l_size2 0 (jr_aget (j_GamePerformanceInitUpdatePaintable__uget_yArray !this) !l_index) 0);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray2 0 !l_size3 (ji (jw (!l_size2 * (j_GamePerformanceInitUpdatePaintable__uget_defaultStringWidth !this)))) (jr_aget (j_GamePerformanceInitUpdatePaintable__uget_yArray !this) (ji (jw (!l_index + 1)))) 0);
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

