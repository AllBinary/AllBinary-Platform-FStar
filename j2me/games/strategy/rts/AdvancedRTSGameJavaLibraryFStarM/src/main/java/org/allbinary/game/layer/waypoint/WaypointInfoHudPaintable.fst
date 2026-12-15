//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
let j_WaypointInfoHudPaintable__sinit : ref int = alloc 0
and j_WaypointInfoHudPaintable__clinit () : ML int =
    if (!j_WaypointInfoHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_WaypointInfoHudPaintable__sinit := 1;
      jdrop (j_SelectionHudPaintable__clinit ());
      0
    )
and j_WaypointInfoHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointInfoHudPaintable__uset_rtsLayerP !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointInfoHudPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectionHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointInfoHudPaintable__initFields !this);
      jdrop (j_WaypointInfoHudPaintable__uset_keyvalueDrawString !this (j_KeyValueDrawString__new_2 (jr_str "Owner: ") (j_WaypointInfoHudPaintable__uget_textX !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointInfoHudPaintable__new_0 () : ML int =
    jdrop (j_WaypointInfoHudPaintable__clinit ());
    let this = alloc (jnew jcid_WaypointInfoHudPaintable jsize_WaypointInfoHudPaintable) in
    jdrop (j_WaypointInfoHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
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
        jdrop (j_WaypointInfoHudPaintable__uset_textLine2Y !this (ji (jw ((j_WaypointInfoHudPaintable__uget_y !this) + (jm_getHeight_0 !l_font)))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WaypointInfoHudPaintable__m_updateSelectionInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayer = alloc (j_WaypointInfoHudPaintable__uget_rtsLayerP !this) in
    jdrop (jm_setName_1__hS !this (jm_getName_0 !l_rtsLayer));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setAnimationInterface_1__hU !this (jm_getVerticleBuildAnimationInterface_0 !l_rtsLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_1__hS (j_WaypointInfoHudPaintable__uget_keyvalueDrawString !this) (jm_getName_0 (jm_getParentLayer_0 !l_rtsLayer)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_WaypointInfoHudPaintable__uset_rtsLayerP !this !l_rtsLayer);
    0
and j_WaypointInfoHudPaintable__m_getRtsLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointInfoHudPaintable__uget_rtsLayerP !this)
and j_WaypointInfoHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_2__hOI__xGraphics_int (j_WaypointInfoHudPaintable__uget_keyvalueDrawString !this) !l_graphics (j_WaypointInfoHudPaintable__uget_textLine2Y !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 !this) !l_graphics (j_WaypointInfoHudPaintable__uget_imageX !this) (j_WaypointInfoHudPaintable__uget_y !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

