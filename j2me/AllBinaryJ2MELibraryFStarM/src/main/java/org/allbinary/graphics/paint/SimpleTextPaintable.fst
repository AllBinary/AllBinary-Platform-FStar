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
// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
let j_SimpleTextPaintable__sinit : ref int = alloc 0
and j_SimpleTextPaintable__clinit () : ML int =
    if (!j_SimpleTextPaintable__sinit <> 0) then (
      0
    ) else (
      j_SimpleTextPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_SimpleTextPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SimpleTextPaintable__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleTextPaintable__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SimpleTextPaintable__uset_myFontProcessor !this (j_SimpleTextPaintable__uget_updateMyFontProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SimpleTextPaintable__uset_topScoresWidth !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SimpleTextPaintable__uset_fontHeight !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SimpleTextPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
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
and j_SimpleTextPaintable__init_2 (this:int) (p_text:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_basicColor = alloc p_basicColor in
    let l_text = alloc !p_text in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleTextPaintable__initFields !this);
      jdrop (j_SimpleTextPaintable__uset_text !this !l_text);
      jdrop (j_SimpleTextPaintable__uset_basicColor !this !l_basicColor);
      0
    )
and j_SimpleTextPaintable__new_2 (p_text:int) (p_basicColor:int) : ML int =
  let p_text = alloc p_text in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_SimpleTextPaintable__clinit ());
    let this = alloc (jnew jcid_SimpleTextPaintable jsize_SimpleTextPaintable) in
    jdrop (j_SimpleTextPaintable__init_2 !this !p_text !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleTextPaintable__uset_topScoresWidth !this (jishr (jm_stringWidth_1__hS !l_font (j_SimpleTextPaintable__uget_text !this)) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SimpleTextPaintable__uset_fontHeight !this (jm_getHeight_0 !l_font));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SimpleTextPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SimpleTextPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_SimpleTextPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jr_aget (jm_getLast_0 (j_SimpleTextPaintable__uget_displayInfoSingleton !this)) (jgetf_WIDTH (j_SimpleTextPaintable__uget_displayInfoSingleton !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jm_getBasicColorP_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_SimpleTextPaintable__uget_text !this) (ji (jw ((jishr !l_width 1) - (j_SimpleTextPaintable__uget_topScoresWidth !this)))) (j_SimpleTextPaintable__uget_fontHeight !this) (j_SimpleTextPaintable__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_SimpleTextPaintable__uset_basicColor !this !l_basicColor);
    0
and j_SimpleTextPaintable__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleTextPaintable__uget_basicColor !this)
and j_SimpleTextPaintable__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (j_SimpleTextPaintable__uset_text !this !l_text);
    jdrop (j_SimpleTextPaintable__uset_myFontProcessor !this (j_SimpleTextPaintable__uget_updateMyFontProcessor !this));
    0
and j_SimpleTextPaintable__m_getText_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleTextPaintable__uget_text !this)

