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
// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
let j_LockablePaintable__sinit : ref int = alloc 0
and j_LockablePaintable__clinit () : ML int =
    if (!j_LockablePaintable__sinit <> 0) then (
      0
    ) else (
      j_LockablePaintable__sinit := 1;
      jdrop (j_ItemPaintable__clinit ());
      0
    )
and j_LockablePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LockablePaintable__uset_animation !this (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (j_LockedResources__s_getInstance_0 ()))) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LockablePaintable__init_1 (this:int) (p_lockedIndex:int) : ML int =
  let this = alloc this in
  let p_lockedIndex = alloc p_lockedIndex in
    let l_lockedIndex = alloc !p_lockedIndex in
    jdrop (j_ItemPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LockablePaintable__initFields !this);
      jdrop (j_LockablePaintable__uset_lockedIndex !this !l_lockedIndex);
      0
    )
and j_LockablePaintable__new_1 (p_lockedIndex:int) : ML int =
  let p_lockedIndex = alloc p_lockedIndex in
    jdrop (j_LockablePaintable__clinit ());
    let this = alloc (jnew jcid_LockablePaintable jsize_LockablePaintable) in
    jdrop (j_LockablePaintable__init_1 !this !p_lockedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_currentIndex:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_currentIndex = alloc p_currentIndex in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_currentIndex = alloc !p_currentIndex in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (if (if (jm_isLocked_0 (j_LockedUtil__s_getInstance_0 ()) <> 0) then (!l_currentIndex >= (jm_getLockedIndex_0 !this)) else false) then (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 !this) !l_graphics !l_x !l_y);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LockablePaintable__m_getLockedIndex_0 (this:int) : ML int =
  let this = alloc this in
    (j_LockablePaintable__uget_lockedIndex !this)
and j_LockablePaintable__m_getAnimation_0 (this:int) : ML int =
  let this = alloc this in
    (j_LockablePaintable__uget_animation !this)

