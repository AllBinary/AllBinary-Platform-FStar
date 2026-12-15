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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
let j_PreGameLockablePaintable__sinit : ref int = alloc 0
and j_PreGameLockablePaintable__clinit () : ML int =
    if (!j_PreGameLockablePaintable__sinit <> 0) then (
      0
    ) else (
      j_PreGameLockablePaintable__sinit := 1;
      jdrop (j_LockablePaintable__clinit ());
      0
    )
and j_PreGameLockablePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreGameLockablePaintable__init_2 (this:int) (p_paintableForm:int) (p_lockedIndex:int) : ML int =
  let this = alloc this in
  let p_paintableForm = alloc p_paintableForm in
  let p_lockedIndex = alloc p_lockedIndex in
    let l_paintableForm = alloc !p_paintableForm in
    let l_lockedIndex = alloc !p_lockedIndex in
    jdrop (j_LockablePaintable__init_1 !this !l_lockedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameLockablePaintable__initFields !this);
      jdrop (j_PreGameLockablePaintable__uset_paintableForm !this !l_paintableForm);
      jdrop (j_PreGameLockablePaintable__uset_halfWidth !this (jidiv (jm_getWidth_0 (jm_getWithKey_1__hS (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (j_LockedResources__s_getInstance_0 ())))) 2));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PreGameLockablePaintable__new_2 (p_paintableForm:int) (p_lockedIndex:int) : ML int =
  let p_paintableForm = alloc p_paintableForm in
  let p_lockedIndex = alloc p_lockedIndex in
    jdrop (j_PreGameLockablePaintable__clinit ());
    let this = alloc (jnew jcid_PreGameLockablePaintable jsize_PreGameLockablePaintable) in
    jdrop (j_PreGameLockablePaintable__init_2 !this !p_paintableForm !p_lockedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_currentIndex:int) (p_x:int) (p_y:int) : ML int =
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
    (if (if (jm_isLocked_0 (j_LockedUtil__s_getInstance_0 ()) <> 0) then ((jm_getSelectedIndex_0 (jm_getPaintableForm_0 !this)) >= (jm_getLockedIndex_0 !this)) else false) then (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 !this) !l_graphics (ji (jw ((jm_getDx_0 (jm_getPaintableForm_0 !this)) - (j_PreGameLockablePaintable__uget_halfWidth !this)))) (ji (jw ((jm_getDy_0 (jm_getPaintableForm_0 !this)) + 34))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PreGameLockablePaintable__m_getPaintableForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_PreGameLockablePaintable__uget_paintableForm !this)

