//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
let j_RTSLayerEvent__sinit : ref int = alloc 0
and j_RTSLayerEvent__clinit () : ML int =
    if (!j_RTSLayerEvent__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_RTSLayerEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerEvent__uset_rtsLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerEvent__init_1 (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerEvent__initFields !this);
      0
    )
and j_RTSLayerEvent__new_1 (p_rtsLayer:int) : ML int =
  let p_rtsLayer = alloc p_rtsLayer in
    jdrop (j_RTSLayerEvent__clinit ());
    let this = alloc (jnew jcid_RTSLayerEvent jsize_RTSLayerEvent) in
    jdrop (j_RTSLayerEvent__init_1 !this !p_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "RTSLayerEvent: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "RTSLayer: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getRtsLayer_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
and j_RTSLayerEvent__m_getRtsLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayerEvent__uget_rtsLayer !this)
and j_RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_RTSLayerEvent__uset_rtsLayer !this !l_rtsLayer);
    0

