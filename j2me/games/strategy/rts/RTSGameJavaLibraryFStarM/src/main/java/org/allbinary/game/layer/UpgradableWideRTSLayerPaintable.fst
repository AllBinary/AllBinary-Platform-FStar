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
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
let j_UpgradableWideRTSLayerPaintable__sinit : ref int = alloc 0
and j_UpgradableWideRTSLayerPaintable__clinit () : ML int =
    if (!j_UpgradableWideRTSLayerPaintable__sinit <> 0) then (
      0
    ) else (
      j_UpgradableWideRTSLayerPaintable__sinit := 1;
      jdrop (j_RTSLayerCompositePaintable__clinit ());
      0
    )
and j_UpgradableWideRTSLayerPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpgradableWideRTSLayerPaintable__uset_cost !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpgradableWideRTSLayerPaintable__init_1 (this:int) (p_upgradableRTSLayerHudPaintable:int) : ML int =
  let this = alloc this in
  let p_upgradableRTSLayerHudPaintable = alloc p_upgradableRTSLayerHudPaintable in
    let l_upgradableRTSLayerHudPaintable = alloc !p_upgradableRTSLayerHudPaintable in
    jdrop (j_RTSLayerCompositePaintable__init_1 !this !l_upgradableRTSLayerHudPaintable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpgradableWideRTSLayerPaintable__initFields !this);
      0
    )
and j_UpgradableWideRTSLayerPaintable__new_1 (p_upgradableRTSLayerHudPaintable:int) : ML int =
  let p_upgradableRTSLayerHudPaintable = alloc p_upgradableRTSLayerHudPaintable in
    jdrop (j_UpgradableWideRTSLayerPaintable__clinit ());
    let this = alloc (jnew jcid_UpgradableWideRTSLayerPaintable jsize_UpgradableWideRTSLayerPaintable) in
    jdrop (j_UpgradableWideRTSLayerPaintable__init_1 !this !p_upgradableRTSLayerHudPaintable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer !this !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setCost_1__hS !this (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (j_StringMaker__new_0 ()) (jm_getUpgradeCost_0 !this)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_getDownGradeCost_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_drawString_4__hOIII !l_graphics (jm_getCost_0 !this) (jgetf_textX (j_UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable !this)) (jgetf_costY (j_UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable !this)) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpgradableWideRTSLayerPaintable__m_setCost_1__pS (this:int) (p_cost:int) : ML int =
  let this = alloc this in
  let p_cost = alloc p_cost in
    let l_cost = alloc !p_cost in
    jdrop (j_UpgradableWideRTSLayerPaintable__uset_cost !this !l_cost);
    0
and j_UpgradableWideRTSLayerPaintable__m_getCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_UpgradableWideRTSLayerPaintable__uget_cost !this)

