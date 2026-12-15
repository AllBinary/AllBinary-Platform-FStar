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
// jpackage org.allbinary.game.input
// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
let j_RTSLayerFormFactory__sinit : ref int = alloc 0
and j_RTSLayerFormFactory__clinit () : ML int =
    if (!j_RTSLayerFormFactory__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerFormFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RTSLayerFormFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayerFormFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSLayerFormFactory__initFields !this)
    )
and j_RTSLayerFormFactory__new_0 () : ML int =
    jdrop (j_RTSLayerFormFactory__clinit ());
    let this = alloc (jnew jcid_RTSLayerFormFactory jsize_RTSLayerFormFactory) in
    jdrop (j_RTSLayerFormFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

