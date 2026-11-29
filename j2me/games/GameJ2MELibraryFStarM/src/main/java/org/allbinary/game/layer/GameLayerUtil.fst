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
// jpackage org.allbinary.game.layer
// jclass GameLayerUtil extends Object
let j_GameLayerUtil__sinit : ref int = alloc 0
and j_GameLayerUtil__clinit () : ML int =
    if (!j_GameLayerUtil__sinit <> 0) then (
      0
    ) else (
      j_GameLayerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameLayerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameLayerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameLayerUtil__initFields !this);
      0
    )
and j_GameLayerUtil__new_0 () : ML int =
    jdrop (j_GameLayerUtil__clinit ());
    let this = alloc (jnew jcid_GameLayerUtil jsize_GameLayerUtil) in
    jdrop (j_GameLayerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameLayerUtil__s_isOnScreen_1__pO (p_layer:int) : ML int =
  let p_layer = alloc p_layer in
    jdrop (j_GameLayerUtil__clinit ());
    let l_layer = alloc !p_layer in
    let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewPosition = alloc (jm_getViewPosition_0 !l_layer) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_GameLayerUtil__s_isInside_8__hIIIIIIII (jm_getX_0 !l_viewPosition) (jm_getY_0 !l_viewPosition) (jm_getX2_0 !l_viewPosition) (jm_getY2_0 !l_viewPosition) 0 0 (jm_getLastWidth_0 !l_displayInfo) (jm_getLastHeight_0 !l_displayInfo))
      )
    )
and j_GameLayerUtil__s_isInside_8__pIIIIIIII (p_rectX1:int) (p_rectY1:int) (p_rectX2:int) (p_rectY2:int) (p_rect2X1:int) (p_rect2Y1:int) (p_rect2X2:int) (p_rect2Y2:int) : ML int =
  let p_rectX1 = alloc p_rectX1 in
  let p_rectY1 = alloc p_rectY1 in
  let p_rectX2 = alloc p_rectX2 in
  let p_rectY2 = alloc p_rectY2 in
  let p_rect2X1 = alloc p_rect2X1 in
  let p_rect2Y1 = alloc p_rect2Y1 in
  let p_rect2X2 = alloc p_rect2X2 in
  let p_rect2Y2 = alloc p_rect2Y2 in
    jdrop (j_GameLayerUtil__clinit ());
    let l_rectX1 = alloc !p_rectX1 in
    let l_rectY1 = alloc !p_rectY1 in
    let l_rectX2 = alloc !p_rectX2 in
    let l_rectY2 = alloc !p_rectY2 in
    let l_rect2X1 = alloc !p_rect2X1 in
    let l_rect2Y1 = alloc !p_rect2Y1 in
    let l_rect2X2 = alloc !p_rect2X2 in
    let l_rect2Y2 = alloc !p_rect2Y2 in
    if (if (if (if (!l_rectX1 > !l_rect2X1) then (!l_rectX2 < !l_rect2X2) else false) then (!l_rectY1 > !l_rect2Y1) else false) then (!l_rectY2 < !l_rect2Y2) else false) then (
      1
    ) else (
      0
    )

