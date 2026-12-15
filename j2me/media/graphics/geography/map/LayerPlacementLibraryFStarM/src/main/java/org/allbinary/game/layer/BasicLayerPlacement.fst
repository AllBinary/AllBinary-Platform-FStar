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
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
let j_BasicLayerPlacement__sinit : ref int = alloc 0
and j_BasicLayerPlacement__clinit () : ML int =
    if (!j_BasicLayerPlacement__sinit <> 0) then (
      0
    ) else (
      j_BasicLayerPlacement__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicLayerPlacement__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicLayerPlacement__init_3 (this:int) (p_layerType:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_layerType = alloc p_layerType in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_layerType = alloc !p_layerType in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicLayerPlacement__initFields !this);
      jdrop (j_BasicLayerPlacement__uset_layerType !this !l_layerType);
      jdrop (j_BasicLayerPlacement__uset_width !this !l_width);
      jdrop (j_BasicLayerPlacement__uset_height !this !l_height);
      0
    )
and j_BasicLayerPlacement__new_3 (p_layerType:int) (p_width:int) (p_height:int) : ML int =
  let p_layerType = alloc p_layerType in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_BasicLayerPlacement__clinit ());
    let this = alloc (jnew jcid_BasicLayerPlacement jsize_BasicLayerPlacement) in
    jdrop (j_BasicLayerPlacement__init_3 !this !p_layerType !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicLayerPlacement__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicLayerPlacement__uget_width !this)
and j_BasicLayerPlacement__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicLayerPlacement__uget_height !this)
and j_BasicLayerPlacement__m_getLayerType_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicLayerPlacement__uget_layerType !this)
and j_BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType (this:int) (p_layerType:int) : ML int =
  let this = alloc this in
  let p_layerType = alloc p_layerType in
    let l_layerType = alloc !p_layerType in
    jdrop (j_BasicLayerPlacement__uset_layerType !this !l_layerType);
    0

