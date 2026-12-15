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
// jclass InGameMenuBehavior extends BaseMenuBehavior
let j_InGameMenuBehavior__sinit : ref int = alloc 0
let j_InGameMenuBehavior__sv_instanceC : ref int = alloc 0
and j_InGameMenuBehavior__sget_instanceC () : ML int =
    jdrop (j_InGameMenuBehavior__clinit ());
    !j_InGameMenuBehavior__sv_instanceC
and j_InGameMenuBehavior__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameMenuBehavior__clinit ());
    j_InGameMenuBehavior__sv_instanceC := !v;
    !v
and j_InGameMenuBehavior__clinit () : ML int =
    if (!j_InGameMenuBehavior__sinit <> 0) then (
      0
    ) else (
      j_InGameMenuBehavior__sinit := 1;
      jdrop (j_BaseMenuBehavior__clinit ());
      j_InGameMenuBehavior__sv_instanceC := (j_InGameMenuBehavior__new_0 ());
      0
    )
and j_InGameMenuBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InGameMenuBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseMenuBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InGameMenuBehavior__initFields !this)
    )
and j_InGameMenuBehavior__new_0 () : ML int =
    jdrop (j_InGameMenuBehavior__clinit ());
    let this = alloc (jnew jcid_InGameMenuBehavior jsize_InGameMenuBehavior) in
    jdrop (j_InGameMenuBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InGameMenuBehavior__s_getInstance_0 () : ML int =
    jdrop (j_InGameMenuBehavior__clinit ());
    (j_InGameMenuBehavior__sget_instanceC ())
and j_InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent (this:int) (p_allBinaryGameCanvas:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    jdrop (jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent !l_allBinaryGameCanvas !l_displayChangeEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable !l_allBinaryGameCanvas (j_GameCanvasNonBotPaintable__new_1 !l_allBinaryGameCanvas));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_initMenu2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_initMenu2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_popupMenu2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_closeMenu2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

