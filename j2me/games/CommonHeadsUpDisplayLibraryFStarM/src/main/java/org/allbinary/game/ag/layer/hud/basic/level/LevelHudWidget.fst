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
// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
let j_LevelHudWidget__sinit : ref int = alloc 0
and j_LevelHudWidget__clinit () : ML int =
    if (!j_LevelHudWidget__sinit <> 0) then (
      0
    ) else (
      j_LevelHudWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_LevelHudWidget__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LevelHudWidget__uset_levelNumberCharArray !this (jgetf_NULL_CHAR_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LevelHudWidget__s_createHud_3__pIII (p_maxlevel:int) (p_location:int) (p_direction:int) : ML int =
  let p_maxlevel = alloc p_maxlevel in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_LevelHudWidget__clinit ());
    let l_maxlevel = alloc !p_maxlevel in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    (j_LevelHudWidget__new_3 !l_maxlevel !l_location !l_direction)
and j_LevelHudWidget__init_3 (this:int) (p_maxlevel:int) (p_location:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_maxlevel = alloc p_maxlevel in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    let l_maxlevel = alloc !p_maxlevel in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction 2 (jgetf_GREY (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LevelHudWidget__initFields !this);
      jdrop (j_LevelHudWidget__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_LEVEL = alloc (jr_str "Lv ") in
        jdrop (j_LevelHudWidget__uset_levelString !this (jm_toCharArray_0 !l_LEVEL));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LevelHudWidget__uset_maxlevel !this !l_maxlevel);
          jdrop (j_LevelHudWidget__uset_level !this !l_maxlevel);
          jdrop (jm_update_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LevelHudWidget__uset_updateMaxHeight !this 14);
            0
          )
        )
      )
    )
and j_LevelHudWidget__new_3 (p_maxlevel:int) (p_location:int) (p_direction:int) : ML int =
  let p_maxlevel = alloc p_maxlevel in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_LevelHudWidget__clinit ());
    let this = alloc (jnew jcid_LevelHudWidget jsize_LevelHudWidget) in
    jdrop (j_LevelHudWidget__init_3 !this !p_maxlevel !p_location !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LevelHudWidget__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LevelHudWidget__uset_updateMaxWidth !this (ji (jw ((jm_getSize_0 !l_font) * 4))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LevelHudWidget__uset_offset !this (ji (jw ((jm_charsWidth_3__hAII !l_font (j_LevelHudWidget__uget_levelString !this) 0 (jr_alen (j_LevelHudWidget__uget_levelString !this))) + (jm_getSize_0 !l_font)))));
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
and j_LevelHudWidget__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LevelHudWidget__uset_levelNumberCharArray !this (jm_getCharArray_1__hI (j_LevelHudWidget__uget_primitiveLongUtil !this) (j_LevelHudWidget__uget_level !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LevelHudWidget__uset_levelNumberTotalDigits !this (jm_getCurrentTotalDigits_0 (j_LevelHudWidget__uget_primitiveLongUtil !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LevelHudWidget__m_setLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (j_LevelHudWidget__uset_level !this !l_level);
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LevelHudWidget__m_nextLevel_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LevelHudWidget__uset_level !this (ji (jw ((j_LevelHudWidget__uget_level !this) + 1))));
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LevelHudWidget__m_previousLevel_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LevelHudWidget__uset_level !this (ji (jw ((j_LevelHudWidget__uget_level !this) - 1))));
    (if ((j_LevelHudWidget__uget_level !this) < 0) then (
      jdrop (j_LevelHudWidget__uset_level !this 0)
    ));
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LevelHudWidget__m_isComplete_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_LevelHudWidget__uget_level !this) <= (j_LevelHudWidget__uget_maxlevel !this)) then (
      0
    ) else (
      1
    )
and j_LevelHudWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_paintDX_8__hOAIIAIII !this !l_graphics (j_LevelHudWidget__uget_levelString !this) 0 (jr_alen (j_LevelHudWidget__uget_levelString !this)) (j_LevelHudWidget__uget_levelNumberCharArray !this) 0 (j_LevelHudWidget__uget_levelNumberTotalDigits !this) (j_LevelHudWidget__uget_offset !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LevelHudWidget__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

