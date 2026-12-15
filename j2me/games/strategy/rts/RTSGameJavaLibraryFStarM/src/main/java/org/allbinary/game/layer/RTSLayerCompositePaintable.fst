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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
let j_RTSLayerCompositePaintable__sinit : ref int = alloc 0
and j_RTSLayerCompositePaintable__clinit () : ML int =
    if (!j_RTSLayerCompositePaintable__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerCompositePaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_RTSLayerCompositePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerCompositePaintable__uset_upgradeCost !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerCompositePaintable__uset_downGradeCost !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerCompositePaintable__uset_UPGRADE !this (jr_str "Up: $"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayerCompositePaintable__uset_DOWNGRADE !this (jr_str "Down: $-"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RTSLayerCompositePaintable__init_1 (this:int) (p_upgradableRTSLayerHudPaintable:int) : ML int =
  let this = alloc this in
  let p_upgradableRTSLayerHudPaintable = alloc p_upgradableRTSLayerHudPaintable in
    let l_upgradableRTSLayerHudPaintable = alloc !p_upgradableRTSLayerHudPaintable in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerCompositePaintable__initFields !this);
      jdrop (j_RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable !this !l_upgradableRTSLayerHudPaintable);
      0
    )
and j_RTSLayerCompositePaintable__new_1 (p_upgradableRTSLayerHudPaintable:int) : ML int =
  let p_upgradableRTSLayerHudPaintable = alloc p_upgradableRTSLayerHudPaintable in
    jdrop (j_RTSLayerCompositePaintable__clinit ());
    let this = alloc (jnew jcid_RTSLayerCompositePaintable jsize_RTSLayerCompositePaintable) in
    jdrop (j_RTSLayerCompositePaintable__init_1 !this !p_upgradableRTSLayerHudPaintable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsLayer = alloc !p_rtsLayer in
    (if (jm_isUpgradeable_0 !l_rtsLayer <> 0) then (
      jdrop (jm_setUpgradeCost_1__hS !this (jm_toString_0 (jm_appendint_1__hU (jm_append_1__hS (j_StringMaker__new_0 ()) (j_RTSLayerCompositePaintable__uget_UPGRADE !this)) (ji (jm_getUpgradeCost_0 !l_rtsLayer)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setUpgradeCost_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (jm_isDowngradeable_0 !l_rtsLayer <> 0) then (
      jdrop (jm_setDownGradeCost_1__hS !this (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (j_RTSLayerCompositePaintable__uget_DOWNGRADE !this)) (jm_getDowngradeCost_0 !l_rtsLayer))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setDownGradeCost_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSLayerCompositePaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_drawString_4__hOIII !l_graphics (jm_getDownGradeCost_0 !this) (jgetf_textX (j_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable !this)) (jgetf_costY1 (j_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable !this)) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawString_4__hOIII !l_graphics (jm_getUpgradeCost_0 !this) (jgetf_textX (j_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable !this)) (jgetf_costY (j_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable !this)) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerCompositePaintable__m_setUpgradeCost_1__pS (this:int) (p_upgradeCost:int) : ML int =
  let this = alloc this in
  let p_upgradeCost = alloc p_upgradeCost in
    let l_upgradeCost = alloc !p_upgradeCost in
    jdrop (j_RTSLayerCompositePaintable__uset_upgradeCost !this !l_upgradeCost);
    0
and j_RTSLayerCompositePaintable__m_getUpgradeCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayerCompositePaintable__uget_upgradeCost !this)
and j_RTSLayerCompositePaintable__m_setDownGradeCost_1__pS (this:int) (p_downGradeCost:int) : ML int =
  let this = alloc this in
  let p_downGradeCost = alloc p_downGradeCost in
    let l_downGradeCost = alloc !p_downGradeCost in
    jdrop (j_RTSLayerCompositePaintable__uset_downGradeCost !this !l_downGradeCost);
    0
and j_RTSLayerCompositePaintable__m_getDownGradeCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayerCompositePaintable__uget_downGradeCost !this)

