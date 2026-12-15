//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
let j_SelectionHudPaintable__sinit : ref int = alloc 0
and j_SelectionHudPaintable__clinit () : ML int =
    if (!j_SelectionHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_SelectionHudPaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_SelectionHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectionHudPaintable__uset_y !this (ji (jw ((jgetf_STANDARD_BUTTON_SIZE (j_CommonButtons__s_getInstance_0 ())) + 17))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectionHudPaintable__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectionHudPaintable__uset_myFontProcessor !this (j_SelectionHudPaintable__uget_updateMyFontProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SelectionHudPaintable__uset_basicColor !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SelectionHudPaintable__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SelectionHudPaintable__uset_animationInterface !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SelectionHudPaintable__uset_backgroundColor !this (jm_intValue_0 (jgetf_GREY (j_BasicColorFactory__s_getInstance_0 ()))));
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
and j_SelectionHudPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectionHudPaintable__initFields !this);
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectionHudPaintable__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SelectionHudPaintable__new_0 () : ML int =
    jdrop (j_SelectionHudPaintable__clinit ());
    let this = alloc (jnew jcid_SelectionHudPaintable jsize_SelectionHudPaintable) in
    jdrop (j_SelectionHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_commonButtons = alloc (j_CommonButtons__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_font = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHeight_1__hU !this (ji (jw ((jgetf_STANDARD_BUTTON_SIZE !l_commonButtons) + (jm_getHeight_0 !l_font)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SelectionHudPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SelectionHudPaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonButtons = alloc (j_CommonButtons__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_touchButtonLocationHelper = alloc (j_TouchButtonLocationHelper__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SelectionHudPaintable__uset_x !this (ji (jw ((jgetf_STANDARD_BUTTON_SIZE !l_commonButtons) + (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SelectionHudPaintable__uset_textX !this (ji (jw ((jm_getX_0 !this) + 4))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SelectionHudPaintable__uset_width !this (ji (jw ((jm_getLastWidth_0 !l_displayInfoSingleton) - (ji (jw ((jm_getX_0 !this) * 2)))))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SelectionHudPaintable__uset_imageX !this (ji (jw ((ji (jw ((jm_getWidth_0 !this) + (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper)))) - 10))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_SelectionHudPaintable__uset_myFontProcessor !this (j_SelectionHudPaintable__uget_updateMyFontProcessor !this));
                  0
                )
              )
            )
          )
        )
      )
    )
and j_SelectionHudPaintable__m_updateSelectionInfo_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionHudPaintable__m_updateInfo_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionHudPaintable__m_getPrimitiveLongUtil_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_primitiveLongUtil !this)
and j_SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_SelectionHudPaintable__uset_animationInterface !this !l_animationInterface);
    0
and j_SelectionHudPaintable__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_animationInterface !this)
and j_SelectionHudPaintable__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_SelectionHudPaintable__uset_name !this !l_name);
    0
and j_SelectionHudPaintable__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_name !this)
and j_SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_SelectionHudPaintable__uset_basicColor !this !l_basicColor);
    jdrop (jm_setColor_1__hI !this (jm_intValue_0 !l_basicColor));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SelectionHudPaintable__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_basicColor !this)
and j_SelectionHudPaintable__m_setColor_1__pI (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_SelectionHudPaintable__uset_color !this !l_color);
    0
and j_SelectionHudPaintable__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_color !this)
and j_SelectionHudPaintable__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_width !this)
and j_SelectionHudPaintable__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_SelectionHudPaintable__uset_height !this !l_height);
    0
and j_SelectionHudPaintable__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_height !this)
and j_SelectionHudPaintable__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectionHudPaintable__uget_x !this)
and j_SelectionHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_SelectionHudPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setColor_1__hI !l_graphics (j_SelectionHudPaintable__uget_backgroundColor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawRect_4__hIIII !l_graphics (jm_getX_0 !this) (j_SelectionHudPaintable__uget_y !this) (jm_getWidth_0 !this) (jm_getHeight_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setColor_1__hI !l_graphics (jm_getColor_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawString_4__hSIII !l_graphics (jm_getName_0 !this) (j_SelectionHudPaintable__uget_textX !this) (j_SelectionHudPaintable__uget_y !this) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

