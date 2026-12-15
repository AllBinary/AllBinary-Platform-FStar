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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
let j_RTSLayerTextAnimation__sinit : ref int = alloc 0
and j_RTSLayerTextAnimation__clinit () : ML int =
    if (!j_RTSLayerTextAnimation__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerTextAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_RTSLayerTextAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerTextAnimation__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerTextAnimation__uset_fontHeight !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerTextAnimation__init_2 (this:int) (p_text:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_image = alloc p_image in
    let l_text = alloc !p_text in
    let l_image = alloc !p_image in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerTextAnimation__initFields !this);
      jdrop (j_RTSLayerTextAnimation__uset_text !this !l_text);
      jdrop (j_RTSLayerTextAnimation__uset_image !this !l_image);
      0
    )
and j_RTSLayerTextAnimation__new_2 (p_text:int) (p_image:int) : ML int =
  let p_text = alloc p_text in
  let p_image = alloc p_image in
    jdrop (j_RTSLayerTextAnimation__clinit ());
    let this = alloc (jnew jcid_RTSLayerTextAnimation jsize_RTSLayerTextAnimation) in
    jdrop (j_RTSLayerTextAnimation__init_2 !this !p_text !p_image);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerTextAnimation__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerTextAnimation__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_RTSLayerTextAnimation__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Animation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_adjustedCostY = alloc (ji (jw ((jm_getHeight_0 (j_RTSLayerTextAnimation__uget_image !this)) - (j_RTSLayerTextAnimation__uget_fontHeight !this)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_RTSLayerTextAnimation__uget_text !this) !l_x (ji (jw (!l_y + !l_adjustedCostY))) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

