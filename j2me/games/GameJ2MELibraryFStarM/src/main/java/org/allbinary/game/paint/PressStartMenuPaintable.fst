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
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
let j_PressStartMenuPaintable__sinit : ref int = alloc 0
and j_PressStartMenuPaintable__clinit () : ML int =
    if (!j_PressStartMenuPaintable__sinit <> 0) then (
      0
    ) else (
      j_PressStartMenuPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_PressStartMenuPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PressStartMenuPaintable__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PressStartMenuPaintable__uset_PRESS_START !this (jr_str "Press Screen To Start"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PressStartMenuPaintable__uset_KEY_START !this (jr_str "Press or Click F2 To Begin"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PressStartMenuPaintable__uset_MENU_START !this (jr_str "Press Start From The Menu To Begin"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PressStartMenuPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PressStartMenuPaintable__uset_startString !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PressStartMenuPaintable__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 1100));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_PressStartMenuPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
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
and j_PressStartMenuPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PressStartMenuPaintable__initFields !this);
      (if (jm_isTouch_0 (j_TouchScreenFactory__s_getInstance_0 ()) <> 0) then (
        jdrop (j_PressStartMenuPaintable__uset_startString !this (j_PressStartMenuPaintable__uget_PRESS_START !this))
      ) else (
        (if (j_AppletUtil__s_isAppletLoader_1__hO !this <> 0) then (
          jdrop (j_PressStartMenuPaintable__uset_startString !this (j_PressStartMenuPaintable__uget_KEY_START !this))
        ) else (
          jdrop (j_PressStartMenuPaintable__uset_startString !this (j_PressStartMenuPaintable__uget_MENU_START !this))
        ))
      ));
      0
    )
and j_PressStartMenuPaintable__new_0 () : ML int =
    jdrop (j_PressStartMenuPaintable__clinit ());
    let this = alloc (jnew jcid_PressStartMenuPaintable jsize_PressStartMenuPaintable) in
    jdrop (j_PressStartMenuPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PressStartMenuPaintable__uset_beginWidth !this (jishr (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (j_PressStartMenuPaintable__uget_startString !this)) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PressStartMenuPaintable__uset_line !this (ji (jw ((ji (jw (4 * (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font)))) + (jishr (jm_getHeight_0 !l_font) 1)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PressStartMenuPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PressStartMenuPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if (jm_isTimeTNT_0 (j_PressStartMenuPaintable__uget_timeDelayHelper !this) <> 0) then (
      (if (jm_isFlash_0 !this <> 0) then (
        jdrop (jm_setFlash_1__hZ !this 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setFlash_1__hZ !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    (if (jm_isFlash_0 !this <> 0) then (
      jdrop (jm_process_1__hO__xGraphics (j_PressStartMenuPaintable__uget_myFontProcessor !this) !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_drawString_4__hSIII !l_graphics (j_PressStartMenuPaintable__uget_startString !this) (ji (jw ((jm_getLastHalfWidth_0 (j_PressStartMenuPaintable__uget_displayInfo !this)) - (j_PressStartMenuPaintable__uget_beginWidth !this)))) (ji (jw ((jm_getLastHeight_0 (j_PressStartMenuPaintable__uget_displayInfo !this)) - (j_PressStartMenuPaintable__uget_line !this)))) (j_PressStartMenuPaintable__uget_anchor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PressStartMenuPaintable__m_setFlash_1__pZ (this:int) (p_flash:int) : ML int =
  let this = alloc this in
  let p_flash = alloc p_flash in
    let l_flash = alloc !p_flash in
    jdrop (j_PressStartMenuPaintable__uset_flash !this !l_flash);
    0
and j_PressStartMenuPaintable__m_isFlash_0 (this:int) : ML int =
  let this = alloc this in
    (j_PressStartMenuPaintable__uget_flash !this)

