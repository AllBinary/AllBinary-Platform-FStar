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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
let j_TimeHudWidget__sinit : ref int = alloc 0
and j_TimeHudWidget__clinit () : ML int =
    if (!j_TimeHudWidget__sinit <> 0) then (
      0
    ) else (
      j_TimeHudWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_TimeHudWidget__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeHudWidget__uset_TIME_STRING !this (jr_str "Time "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeHudWidget__uset_TIME_CHAR_ARRAY !this (jr_arrayOf [84; 105; 109; 101; 32]));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TimeHudWidget__uset_string !this (jgetf_ZERO (j_PrimitiveLongSingleton__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TimeHudWidget__uset_totalDigits !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TimeHudWidget__s_getInstance_4__pIIOO (p_location:int) (p_direction:int) (p_basicColor:int) (p_timer:int) : ML int =
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
  let p_timer = alloc p_timer in
    jdrop (j_TimeHudWidget__clinit ());
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_basicColor = alloc !p_basicColor in
    let l_timer = alloc !p_timer in
    (j_TimeHudWidget__new_5 !l_location !l_direction 2 !l_basicColor !l_timer)
and j_TimeHudWidget__init_5 (this:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) (p_timer:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
  let p_timer = alloc p_timer in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_bufferZone = alloc !p_bufferZone in
    let l_basicColor = alloc !p_basicColor in
    let l_timer = alloc !p_timer in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction !l_bufferZone !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeHudWidget__initFields !this);
      jdrop (j_TimeHudWidget__uset_timer !this !l_timer);
      jdrop (jm_set_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TimeHudWidget__uset_updateMaxHeight !this 14);
        0
      )
    )
and j_TimeHudWidget__new_5 (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) (p_timer:int) : ML int =
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
  let p_timer = alloc p_timer in
    jdrop (j_TimeHudWidget__clinit ());
    let this = alloc (jnew jcid_TimeHudWidget jsize_TimeHudWidget) in
    jdrop (j_TimeHudWidget__init_5 !this !p_location !p_direction !p_bufferZone !p_basicColor !p_timer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeHudWidget__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeHudWidget__uset_updateMaxWidth !this (ji (jw ((jm_getSize_0 !l_font) * 5))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TimeHudWidget__uset_offset !this (ji (jw ((jm_stringWidth_1__hS !l_font (j_TimeHudWidget__uget_TIME_STRING !this)) + (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font 3)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TimeHudWidget__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_0 (j_TimeHudWidget__uget_timer !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_set_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeHudWidget__m_set_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeHudWidget__uset_string !this (jm_getTimeChars_0 (j_TimeHudWidget__uget_timer !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeHudWidget__uset_totalDigits !this (jm_getCurrentTotalDigits_0 (j_TimeHudWidget__uget_timer !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeHudWidget__m_getTimer_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeHudWidget__uget_timer !this)
and j_TimeHudWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_paintDX_8__hOAIIAIII !this !l_graphics (j_TimeHudWidget__uget_TIME_CHAR_ARRAY !this) 0 (jr_alen (j_TimeHudWidget__uget_TIME_CHAR_ARRAY !this)) (j_TimeHudWidget__uget_string !this) 0 (j_TimeHudWidget__uget_totalDigits !this) (j_TimeHudWidget__uget_offset !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

