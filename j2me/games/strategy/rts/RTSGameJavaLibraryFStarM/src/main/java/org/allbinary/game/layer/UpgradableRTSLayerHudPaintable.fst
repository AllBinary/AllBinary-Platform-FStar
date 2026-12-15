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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
let j_UpgradableRTSLayerHudPaintable__sinit : ref int = alloc 0
let j_UpgradableRTSLayerHudPaintable__sv_instance : ref int = alloc 0
and j_UpgradableRTSLayerHudPaintable__sget_instance () : ML int =
    jdrop (j_UpgradableRTSLayerHudPaintable__clinit ());
    !j_UpgradableRTSLayerHudPaintable__sv_instance
and j_UpgradableRTSLayerHudPaintable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UpgradableRTSLayerHudPaintable__clinit ());
    j_UpgradableRTSLayerHudPaintable__sv_instance := !v;
    !v
and j_UpgradableRTSLayerHudPaintable__clinit () : ML int =
    if (!j_UpgradableRTSLayerHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_UpgradableRTSLayerHudPaintable__sinit := 1;
      jdrop (j_SelectionHudPaintable__clinit ());
      j_UpgradableRTSLayerHudPaintable__sv_instance := (j_UpgradableRTSLayerHudPaintable__new_0 ());
      0
    )
and j_UpgradableRTSLayerHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpgradableRTSLayerHudPaintable__uset_PERCENT !this (jr_str "%"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpgradableRTSLayerHudPaintable__uset_rtsLayer !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray !this (jm_getZeroCharArray_0 (j_CharArrayFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UpgradableRTSLayerHudPaintable__s_getInstance_0 () : ML int =
    jdrop (j_UpgradableRTSLayerHudPaintable__clinit ());
    (j_UpgradableRTSLayerHudPaintable__sget_instance ())
and j_UpgradableRTSLayerHudPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectionHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpgradableRTSLayerHudPaintable__initFields !this);
      0
    )
and j_UpgradableRTSLayerHudPaintable__new_0 () : ML int =
    jdrop (j_UpgradableRTSLayerHudPaintable__clinit ());
    let this = alloc (jnew jcid_UpgradableRTSLayerHudPaintable jsize_UpgradableRTSLayerHudPaintable) in
    jdrop (j_UpgradableRTSLayerHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_font = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UpgradableRTSLayerHudPaintable__uset_charHeight !this (jm_getHeight_0 !l_font));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UpgradableRTSLayerHudPaintable__uset_charWidth !this (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UpgradableRTSLayerHudPaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_SelectionHudPaintable__m_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonButtons = alloc (j_CommonButtons__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UpgradableRTSLayerHudPaintable__uset_costY !this (ji (jw ((j_UpgradableRTSLayerHudPaintable__uget_y !this) + (jgetf_STANDARD_BUTTON_SIZE !l_commonButtons)))));
        jdrop (j_UpgradableRTSLayerHudPaintable__uset_costY1 !this (ji (jw ((ji (jw ((j_UpgradableRTSLayerHudPaintable__uget_y !this) + (jgetf_STANDARD_BUTTON_SIZE !l_commonButtons)))) - (j_UpgradableRTSLayerHudPaintable__uget_charHeight !this)))));
        jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 !this (ji (jw ((ji (jw ((j_UpgradableRTSLayerHudPaintable__uget_imageX !this) + (jgetf_STANDARD_BUTTON_SIZE !l_commonButtons)))) - (j_UpgradableRTSLayerHudPaintable__uget_charWidth !this)))));
        let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_getLastWidth_0 !l_displayInfoSingleton) > 320) then (
            jdrop (j_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit !this (j_UpgradableWideRTSLayerPaintable__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (j_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit !this (j_RTSLayerCompositePaintable__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayer = alloc (jm_getRtsLayer_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_1__hO__xRTSLayer (j_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAnimationInterface_1__hU !this (jm_getVerticleBuildAnimationInterface_0 !l_rtsLayer));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setName_1__hS !this (jm_getName_0 !l_rtsLayer));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UpgradableRTSLayerHudPaintable__m_updateInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayer = alloc (jm_getRtsLayer_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentComplete !this (jm_getPercentComplete_0 !l_rtsLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_UpgradableRTSLayerHudPaintable__uget_percentComplete !this) < 10) then (
          jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentCompleteX !this 32)
        ) else (
          (if ((j_UpgradableRTSLayerHudPaintable__uget_percentComplete !this) < 100) then (
            jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentCompleteX !this 24)
          ) else (
            jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentCompleteX !this 16)
          ))
        ));
        jdrop (j_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray !this (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 !this) (j_UpgradableRTSLayerHudPaintable__uget_percentComplete !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UpgradableRTSLayerHudPaintable__uset_currentTotalDigits !this (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawChars_6__hAIIUII !l_graphics (j_UpgradableRTSLayerHudPaintable__uget_percentCompleteArray !this) 0 (j_UpgradableRTSLayerHudPaintable__uget_currentTotalDigits !this) (ji (jw ((j_UpgradableRTSLayerHudPaintable__uget_imageX !this) + (j_UpgradableRTSLayerHudPaintable__uget_percentCompleteX !this)))) (j_UpgradableRTSLayerHudPaintable__uget_costY !this) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSIII !l_graphics (j_UpgradableRTSLayerHudPaintable__uget_PERCENT !this) (j_UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 !this) (j_UpgradableRTSLayerHudPaintable__uget_costY !this) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 !this) !l_graphics (j_UpgradableRTSLayerHudPaintable__uget_imageX !this) (j_UpgradableRTSLayerHudPaintable__uget_y !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_UpgradableRTSLayerHudPaintable__uset_rtsLayer !this !l_rtsLayer);
    0
and j_UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_UpgradableRTSLayerHudPaintable__uget_rtsLayer !this)

