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
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
let j_OwnershipPaintable__sinit : ref int = alloc 0
and j_OwnershipPaintable__clinit () : ML int =
    if (!j_OwnershipPaintable__sinit <> 0) then (
      0
    ) else (
      j_OwnershipPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_OwnershipPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OwnershipPaintable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OwnershipPaintable__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OwnershipPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OwnershipPaintable__uset_COPYRIGHT !this (jr_str "AllBinary Copyright (c) 2011"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OwnershipPaintable__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OwnershipPaintable__uset_color !this (jm_intValue_0 (j_OwnershipPaintable__uget_basicColor !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OwnershipPaintable__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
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
and j_OwnershipPaintable__s_getInstance_0 () : ML int =
    jdrop (j_OwnershipPaintable__clinit ());
    (j_OwnershipPaintable__new_0 ())
and j_OwnershipPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OwnershipPaintable__initFields !this);
      0
    )
and j_OwnershipPaintable__new_0 () : ML int =
    jdrop (j_OwnershipPaintable__clinit ());
    let this = alloc (jnew jcid_OwnershipPaintable jsize_OwnershipPaintable) in
    jdrop (j_OwnershipPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OwnershipPaintable__uset_COPYRIGHT_Y !this (ji (jw (2 * (jm_getHeight_0 !l_font)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OwnershipPaintable__uset_beginWidth !this (jishr (jm_stringWidth_1__hS !l_font (j_OwnershipPaintable__uget_COPYRIGHT !this)) 1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OwnershipPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_OwnershipPaintable__uset_basicColor !this !l_basicColor);
    jdrop (j_OwnershipPaintable__uset_color !this (jm_intValue_0 !l_basicColor));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OwnershipPaintable__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_OwnershipPaintable__uget_basicColor !this)
and j_OwnershipPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_OwnershipPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setColor_1__hI !l_graphics (j_OwnershipPaintable__uget_color !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_halfWidth = alloc (jm_getLastHalfWidth_0 (j_OwnershipPaintable__uget_displayInfo !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_height = alloc (jm_getLastHeight_0 (j_OwnershipPaintable__uget_displayInfo !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawString_4__hSIII !l_graphics (j_OwnershipPaintable__uget_COPYRIGHT !this) (ji (jw (!l_halfWidth - (j_OwnershipPaintable__uget_beginWidth !this)))) (ji (jw (!l_height - (j_OwnershipPaintable__uget_COPYRIGHT_Y !this)))) (j_OwnershipPaintable__uget_anchor !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

