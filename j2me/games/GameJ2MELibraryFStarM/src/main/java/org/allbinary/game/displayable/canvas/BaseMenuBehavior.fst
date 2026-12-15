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
// jpackage org.allbinary.game.displayable.canvas
// jclass BaseMenuBehavior extends Object
let j_BaseMenuBehavior__sinit : ref int = alloc 0
let j_BaseMenuBehavior__sv_instance : ref int = alloc 0
and j_BaseMenuBehavior__sget_instance () : ML int =
    jdrop (j_BaseMenuBehavior__clinit ());
    !j_BaseMenuBehavior__sv_instance
and j_BaseMenuBehavior__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BaseMenuBehavior__clinit ());
    j_BaseMenuBehavior__sv_instance := !v;
    !v
and j_BaseMenuBehavior__clinit () : ML int =
    if (!j_BaseMenuBehavior__sinit <> 0) then (
      0
    ) else (
      j_BaseMenuBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BaseMenuBehavior__sv_instance := (j_BaseMenuBehavior__new_0 ());
      0
    )
and j_BaseMenuBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseMenuBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseMenuBehavior__initFields !this)
    )
and j_BaseMenuBehavior__new_0 () : ML int =
    jdrop (j_BaseMenuBehavior__clinit ());
    let this = alloc (jnew jcid_BaseMenuBehavior jsize_BaseMenuBehavior) in
    jdrop (j_BaseMenuBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseMenuBehavior__s_getInstance_0 () : ML int =
    jdrop (j_BaseMenuBehavior__clinit ());
    (j_BaseMenuBehavior__sget_instance ())
and j_BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent (this:int) (p_allBinaryGameCanvas:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    0
and j_BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_setNonBotPaintableP_1__hU !l_allBinaryGameCanvas (j_NullPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0

