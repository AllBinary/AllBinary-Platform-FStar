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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
let j_NumberStringHud__sinit : ref int = alloc 0
and j_NumberStringHud__clinit () : ML int =
    if (!j_NumberStringHud__sinit <> 0) then (
      0
    ) else (
      j_NumberStringHud__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_NumberStringHud__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NumberStringHud__init_6 (this:int) (p_prependString:int) (p_max:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_prependString = alloc p_prependString in
  let p_max = alloc p_max in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_prependString = alloc !p_prependString in
    let l_max = alloc !p_max in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_bufferZone = alloc !p_bufferZone in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction !l_bufferZone !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberStringHud__initFields !this);
      jdrop (j_NumberStringHud__uset_prependString !this !l_prependString);
      jdrop (j_NumberStringHud__uset_PREPEND_STRING !this (jm_toCharArray_0 !l_prependString));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NumberStringHud__uset_valueString !this (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (j_PrimitiveLongSingleton__s_getInstance_0 ())) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_NumberStringHud__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI (ji (jw (!l_max + 1)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_NumberStringHud__uset_max !this !l_max);
            jdrop (j_NumberStringHud__uset_value !this 0);
            (if (!l_direction = 0) then (
              jdrop (jthrow (j_RuntimeException__new_1 (jgetf_DIRECTION_EXCEPTION (j_BasicHudFactory__s_getInstance_0 ()))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NumberStringHud__new_6 (p_prependString:int) (p_max:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let p_prependString = alloc p_prependString in
  let p_max = alloc p_max in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_NumberStringHud__clinit ());
    let this = alloc (jnew jcid_NumberStringHud jsize_NumberStringHud) in
    jdrop (j_NumberStringHud__init_6 !this !p_prependString !p_max !p_location !p_direction !p_bufferZone !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberStringHud__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberStringHud__uset_offset !this (ji (jw ((jm_stringWidth_1__hS !l_font (j_NumberStringHud__uget_prependString !this)) + (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font)))));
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
and j_NumberStringHud__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_NumberStringHud__uget_value !this)
and j_NumberStringHud__m_add_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_set_1__hI !this (ji (jw ((j_NumberStringHud__uget_value !this) + !l_value))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NumberStringHud__m_set_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_NumberStringHud__uset_value !this !l_value);
    (if ((j_NumberStringHud__uget_value !this) > (j_NumberStringHud__uget_max !this)) then (
      jdrop (j_NumberStringHud__uset_value !this 0)
    ));
    jdrop (j_NumberStringHud__uset_valueString !this (jm_getCharArray_1__hI (j_NumberStringHud__uget_primitiveLongUtil !this) (j_NumberStringHud__uget_value !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberStringHud__uset_valueTotalDigits !this (jm_getCurrentTotalDigits_0 (j_NumberStringHud__uget_primitiveLongUtil !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NumberStringHud__m_reduce_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_set_1__hI !this (ji (jw ((j_NumberStringHud__uget_value !this) - !l_value))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NumberStringHud__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_paintDX_8__hOAIIAIII !this !l_graphics (j_NumberStringHud__uget_PREPEND_STRING !this) 0 (jr_alen (j_NumberStringHud__uget_PREPEND_STRING !this)) (j_NumberStringHud__uget_valueString !this) 0 (j_NumberStringHud__uget_valueTotalDigits !this) (j_NumberStringHud__uget_offset !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_NumberStringHud__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_charArray = alloc (j_NumberStringHud__uget_PREPEND_STRING !this) in
      let l_len = alloc (jr_alen (j_NumberStringHud__uget_PREPEND_STRING !this)) in
      let l_charArray2 = alloc (j_NumberStringHud__uget_valueString !this) in
      let l_len2 = alloc (j_NumberStringHud__uget_valueTotalDigits !this) in
      jdrop (jm_setBasicColorP_2__hOU (j_NumberStringHud__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray 0 !l_len !l_x !l_y 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray2 0 !l_len2 (ji (jw (!l_x - (j_NumberStringHud__uget_offset !this)))) !l_y 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_NumberStringHud__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

