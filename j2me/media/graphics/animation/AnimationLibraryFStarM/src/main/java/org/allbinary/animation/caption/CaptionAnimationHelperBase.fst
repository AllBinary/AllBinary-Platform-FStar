//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
let j_CaptionAnimationHelperBase__sinit : ref int = alloc 0
let j_CaptionAnimationHelperBase__sv_INSTANCE : ref int = alloc 0
and j_CaptionAnimationHelperBase__sget_INSTANCE () : ML int =
    jdrop (j_CaptionAnimationHelperBase__clinit ());
    !j_CaptionAnimationHelperBase__sv_INSTANCE
and j_CaptionAnimationHelperBase__sset_INSTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CaptionAnimationHelperBase__clinit ());
    j_CaptionAnimationHelperBase__sv_INSTANCE := !v;
    !v
and j_CaptionAnimationHelperBase__clinit () : ML int =
    if (!j_CaptionAnimationHelperBase__sinit <> 0) then (
      0
    ) else (
      j_CaptionAnimationHelperBase__sinit := 1;
      jdrop (j_Animation__clinit ());
      j_CaptionAnimationHelperBase__sv_INSTANCE := (j_CaptionAnimationHelperBase__new_0 ());
      0
    )
and j_CaptionAnimationHelperBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CaptionAnimationHelperBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CaptionAnimationHelperBase__initFields !this)
    )
and j_CaptionAnimationHelperBase__new_0 () : ML int =
    jdrop (j_CaptionAnimationHelperBase__clinit ());
    let this = alloc (jnew jcid_CaptionAnimationHelperBase jsize_CaptionAnimationHelperBase) in
    jdrop (j_CaptionAnimationHelperBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CaptionAnimationHelperBase__m_isShowing_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CaptionAnimationHelperBase__m_tick_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor (this:int) (p_message:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_message = alloc p_message in
  let p_basicColor = alloc p_basicColor in
    let l_message = alloc !p_message in
    let l_basicColor = alloc !p_basicColor in
    0
and j_CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

