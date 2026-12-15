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
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
let j_RTSLayerInfoPaintable__sinit : ref int = alloc 0
and j_RTSLayerInfoPaintable__clinit () : ML int =
    if (!j_RTSLayerInfoPaintable__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerInfoPaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_RTSLayerInfoPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerInfoPaintable__uset_initUpdatePaintable !this (j_NullInitUpdatePaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerInfoPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerInfoPaintable__initFields !this);
      0
    )
and j_RTSLayerInfoPaintable__new_0 () : ML int =
    jdrop (j_RTSLayerInfoPaintable__clinit ());
    let this = alloc (jnew jcid_RTSLayerInfoPaintable jsize_RTSLayerInfoPaintable) in
    jdrop (j_RTSLayerInfoPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerInfoPaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_0 (j_RTSLayerInfoPaintable__uget_initUpdatePaintable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerInfoPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_RTSLayerInfoPaintable__uget_initUpdatePaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable (this:int) (p_hudPaintable:int) : ML int =
  let this = alloc this in
  let p_hudPaintable = alloc p_hudPaintable in
    let l_hudPaintable = alloc !p_hudPaintable in
    jdrop (j_RTSLayerInfoPaintable__uset_initUpdatePaintable !this !l_hudPaintable);
    0
and j_RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable (this:int) (p_hudPaintable:int) : ML int =
  let this = alloc this in
  let p_hudPaintable = alloc p_hudPaintable in
    let l_hudPaintable = alloc !p_hudPaintable in
    jdrop (jm_updateSelectionInfo_0 !l_hudPaintable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerInfoPaintable__uset_initUpdatePaintable !this !l_hudPaintable);
      0
    )

