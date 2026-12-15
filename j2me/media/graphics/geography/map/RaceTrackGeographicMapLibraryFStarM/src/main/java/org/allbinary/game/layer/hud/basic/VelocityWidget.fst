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
// jpackage org.allbinary.game.layer.hud.basic
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
let j_VelocityWidget__sinit : ref int = alloc 0
and j_VelocityWidget__clinit () : ML int =
    if (!j_VelocityWidget__sinit <> 0) then (
      0
    ) else (
      j_VelocityWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_VelocityWidget__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VelocityWidget__uset_KILOMETERS_PER_HOUR_STR !this (jr_arrayOf [32; 107; 109; 47; 104]));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VelocityWidget__uset_totalChars !this (jr_alen (j_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VelocityWidget__uset_string !this (jgetf_ZERO (j_PrimitiveLongSingleton__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VelocityWidget__uset_totalDigits !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_VelocityWidget__uset_offset !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_VelocityWidget__uset_offset2 !this 0);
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
and j_VelocityWidget__init_4 (this:int) (p_powerOfTenVelocity:int) (p_location:int) (p_direction:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_powerOfTenVelocity = alloc p_powerOfTenVelocity in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
    let l_powerOfTenVelocity = alloc !p_powerOfTenVelocity in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction 2 !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VelocityWidget__initFields !this);
      jdrop (j_VelocityWidget__uset_powerOfTenVelocity !this !l_powerOfTenVelocity);
      jdrop (j_VelocityWidget__uset_maxVelocity !this !l_powerOfTenVelocity);
      jdrop (j_VelocityWidget__uset_velocity !this 0);
      jdrop (j_VelocityWidget__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI !l_powerOfTenVelocity));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VelocityWidget__uset_updateMaxHeight !this 14);
        0
      )
    )
and j_VelocityWidget__new_4 (p_powerOfTenVelocity:int) (p_location:int) (p_direction:int) (p_basicColor:int) : ML int =
  let p_powerOfTenVelocity = alloc p_powerOfTenVelocity in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_VelocityWidget__clinit ());
    let this = alloc (jnew jcid_VelocityWidget jsize_VelocityWidget) in
    jdrop (j_VelocityWidget__init_4 !this !p_powerOfTenVelocity !p_location !p_direction !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VelocityWidget__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VelocityWidget__uset_updateMaxWidth !this (ji (jw ((jm_getSize_0 !l_font) * (ji (jw ((ji (jw (5 + (jm_getTotalDigits_1__hI (j_MathUtil__s_getInstance_0 ()) (j_VelocityWidget__uget_powerOfTenVelocity !this))))) + 1)))))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VelocityWidget__uset_offset !this (ji (jw ((j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font (jm_getMaxDigits_0 (j_VelocityWidget__uget_primitiveLongUtil !this))) + (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font 2)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_VelocityWidget__uset_offset2 !this (ji (jw ((ji (jw ((j_VelocityWidget__uget_offset !this) - (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font (j_VelocityWidget__uget_totalDigits !this))))) - (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font 2)))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_VelocityWidget__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_VelocityWidget__uget_velocity !this)
and j_VelocityWidget__m_add_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_set_1__hI !this (ji (jw ((j_VelocityWidget__uget_velocity !this) + !l_value))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityWidget__m_set_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_lastVelocity = alloc (j_VelocityWidget__uget_velocity !this) in
    jdrop (j_VelocityWidget__uset_velocity !this !l_value);
    (if ((j_VelocityWidget__uget_velocity !this) > (j_VelocityWidget__uget_maxVelocity !this)) then (
      jdrop (j_VelocityWidget__uset_velocity !this 0)
    ));
    (if (!l_lastVelocity <> (j_VelocityWidget__uget_velocity !this)) then (
      jdrop (j_VelocityWidget__uset_string !this (jm_getCharArray_1__hI (j_VelocityWidget__uget_primitiveLongUtil !this) (ji (jw ((j_VelocityWidget__uget_velocity !this) * 18)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then (
        jdrop (j_VelocityWidget__uset_totalDigits !this (ji (jw ((jm_getCurrentTotalDigits_0 (j_VelocityWidget__uget_primitiveLongUtil !this)) + 1))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_VelocityWidget__uset_totalDigits !this (jm_getCurrentTotalDigits_0 (j_VelocityWidget__uget_primitiveLongUtil !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_VelocityWidget__uset_myFontProcessor !this (j_VelocityWidget__uget_updateMyFontProcessor !this))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VelocityWidget__m_reduce_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_set_1__hI !this (ji (jw ((j_VelocityWidget__uget_velocity !this) - !l_value))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_paintDXY_9__hOAIIAIIII !this !l_graphics (j_VelocityWidget__uget_string !this) 0 (j_VelocityWidget__uget_totalDigits !this) (j_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR !this) 0 (j_VelocityWidget__uget_totalChars !this) (j_VelocityWidget__uget_offset2 !this) (j_VelocityWidget__uget_offset !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

