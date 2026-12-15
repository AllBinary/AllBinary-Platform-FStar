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
// jpackage org.allbinary.game.paint
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
let j_FullScreenPaintable__sinit : ref int = alloc 0
and j_FullScreenPaintable__clinit () : ML int =
    if (!j_FullScreenPaintable__sinit <> 0) then (
      0
    ) else (
      j_FullScreenPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_FullScreenPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FullScreenPaintable__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FullScreenPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FullScreenPaintable__uset_FULLSCREEN_TEXT !this (jr_str "F11 - Toggle Fullscreen"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FullScreenPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_FullScreenPaintable__s_getInstance_0 () : ML int =
    jdrop (j_FullScreenPaintable__clinit ());
    (j_FullScreenPaintable__new_0 ())
and j_FullScreenPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FullScreenPaintable__initFields !this);
      0
    )
and j_FullScreenPaintable__new_0 () : ML int =
    jdrop (j_FullScreenPaintable__clinit ());
    let this = alloc (jnew jcid_FullScreenPaintable jsize_FullScreenPaintable) in
    jdrop (j_FullScreenPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FullScreenPaintable__uset_Y !this (ji (jw (4 * (jm_getHeight_0 !l_font)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FullScreenPaintable__uset_beginWidth !this (jishr (jm_stringWidth_1__hS !l_font (j_FullScreenPaintable__uget_FULLSCREEN_TEXT !this)) 1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FullScreenPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_FullScreenPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_FullScreenPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_halfWidth = alloc (jm_getLastHalfWidth_0 (j_FullScreenPaintable__uget_displayInfo !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getLastHeight_0 (j_FullScreenPaintable__uget_displayInfo !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_FullScreenPaintable__uget_FULLSCREEN_TEXT !this) (ji (jw (!l_halfWidth - (j_FullScreenPaintable__uget_beginWidth !this)))) (ji (jw (!l_height - (j_FullScreenPaintable__uget_Y !this)))) (j_FullScreenPaintable__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

