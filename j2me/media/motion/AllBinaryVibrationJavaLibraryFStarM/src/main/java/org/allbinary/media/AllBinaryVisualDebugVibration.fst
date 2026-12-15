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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
let j_AllBinaryVisualDebugVibration__sinit : ref int = alloc 0
and j_AllBinaryVisualDebugVibration__clinit () : ML int =
    if (!j_AllBinaryVisualDebugVibration__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryVisualDebugVibration__sinit := 1;
      jdrop (j_AllBinaryVibrationME__clinit ());
      0
    )
and j_AllBinaryVisualDebugVibration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryVisualDebugVibration__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryVisualDebugVibration__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 (j_Integer__sget_MAX_VALUE ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryVisualDebugVibration__uset_VIBRATING !this (jr_str "Vibrating"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryVisualDebugVibration__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryVisualDebugVibration__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryVisualDebugVibration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryVibrationME__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryVisualDebugVibration__initFields !this)
    )
and j_AllBinaryVisualDebugVibration__new_0 () : ML int =
    jdrop (j_AllBinaryVisualDebugVibration__clinit ());
    let this = alloc (jnew jcid_AllBinaryVisualDebugVibration jsize_AllBinaryVisualDebugVibration) in
    jdrop (j_AllBinaryVisualDebugVibration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryVisualDebugVibration__uset_width !this (jm_stringWidth_1__hS !l_font (j_AllBinaryVisualDebugVibration__uget_VIBRATING !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryVisualDebugVibration__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryVisualDebugVibration__m_vibrate_3__pIII (this:int) (p_duration:int) (p_type:int) (p_volume:int) : ML int =
  let this = alloc this in
  let p_duration = alloc p_duration in
  let p_type = alloc p_type in
  let p_volume = alloc p_volume in
    let l_duration = alloc !p_duration in
    let l_type = alloc !p_type in
    let l_volume = alloc !p_volume in
    jdrop (jsetf_delay (j_AllBinaryVisualDebugVibration__uget_timeDelayHelper !this) !l_duration);
    0
and j_AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if (jm_isTimeTNT_0 (j_AllBinaryVisualDebugVibration__uget_timeDelayHelper !this) <> 0) then (
      jdrop (jsetf_delay (j_AllBinaryVisualDebugVibration__uget_timeDelayHelper !this) (j_Integer__sget_MAX_VALUE ()));
      jdrop (jm_process_1__hO__xGraphics (j_AllBinaryVisualDebugVibration__uget_myFontProcessor !this) !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_drawString_4__hSIII !l_graphics (j_AllBinaryVisualDebugVibration__uget_VIBRATING !this) (ji (jw ((jm_getLastHalfWidth_0 (j_AllBinaryVisualDebugVibration__uget_displayInfoSingleton !this)) - (jishr (j_AllBinaryVisualDebugVibration__uget_width !this) 1)))) 0 (j_AllBinaryVisualDebugVibration__uget_anchor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

