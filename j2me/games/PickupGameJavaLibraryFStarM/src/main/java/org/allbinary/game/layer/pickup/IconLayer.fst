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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
let j_IconLayer__sinit : ref int = alloc 0
let j_IconLayer__sv_NULL_ICON_LAYER : ref int = alloc 0
and j_IconLayer__sget_NULL_ICON_LAYER () : ML int =
    jdrop (j_IconLayer__clinit ());
    !j_IconLayer__sv_NULL_ICON_LAYER
and j_IconLayer__sset_NULL_ICON_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_IconLayer__clinit ());
    j_IconLayer__sv_NULL_ICON_LAYER := !v;
    !v
and j_IconLayer__clinit () : ML int =
    if (!j_IconLayer__sinit <> 0) then (
      0
    ) else (
      j_IconLayer__sinit := 1;
      jdrop (j_AllBinaryLayer__clinit ());
      j_IconLayer__sv_NULL_ICON_LAYER := (j_IconLayer__new_3 (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0) 0 0);
      0
    )
and j_IconLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IconLayer__init_3 (this:int) (p_animationInterface:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_animationInterface = alloc !p_animationInterface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_AllBinaryLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) !l_width !l_height) (j_ViewPosition__s_getInstanceD_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IconLayer__initFields !this);
      jdrop (j_IconLayer__uset_animationInterface !this !l_animationInterface);
      0
    )
and j_IconLayer__new_3 (p_animationInterface:int) (p_width:int) (p_height:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_IconLayer__clinit ());
    let this = alloc (jnew jcid_IconLayer jsize_IconLayer) in
    jdrop (j_IconLayer__init_3 !this !p_animationInterface !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IconLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintXY_3__hOUU (j_IconLayer__uget_animationInterface !this) !l_graphics (j_IconLayer__uget_x !this) (j_IconLayer__uget_y !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IconLayer__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintThreedXYZ_4__hOUUU (j_IconLayer__uget_animationInterface !this) !l_graphics (j_IconLayer__uget_x !this) (j_IconLayer__uget_y !this) (j_IconLayer__uget_z !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IconLayer__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_IconLayer__uget_animationInterface !this)

