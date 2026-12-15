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
// jpackage org.allbinary.game.paint
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
let j_MainGameDemoStatePaintable__sinit : ref int = alloc 0
and j_MainGameDemoStatePaintable__clinit () : ML int =
    if (!j_MainGameDemoStatePaintable__sinit <> 0) then (
      0
    ) else (
      j_MainGameDemoStatePaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_MainGameDemoStatePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MainGameDemoStatePaintable__init_2 (this:int) (p_ownershipPaintableInterface:int) (p_menuPaintableInterface:int) : ML int =
  let this = alloc this in
  let p_ownershipPaintableInterface = alloc p_ownershipPaintableInterface in
  let p_menuPaintableInterface = alloc p_menuPaintableInterface in
    let l_ownershipPaintableInterface = alloc !p_ownershipPaintableInterface in
    let l_menuPaintableInterface = alloc !p_menuPaintableInterface in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MainGameDemoStatePaintable__initFields !this);
      jdrop (j_MainGameDemoStatePaintable__uset_ownershipPaintableInterface !this !l_ownershipPaintableInterface);
      jdrop (j_MainGameDemoStatePaintable__uset_menuPaintableInterface !this !l_menuPaintableInterface);
      0
    )
and j_MainGameDemoStatePaintable__new_2 (p_ownershipPaintableInterface:int) (p_menuPaintableInterface:int) : ML int =
  let p_ownershipPaintableInterface = alloc p_ownershipPaintableInterface in
  let p_menuPaintableInterface = alloc p_menuPaintableInterface in
    jdrop (j_MainGameDemoStatePaintable__clinit ());
    let this = alloc (jnew jcid_MainGameDemoStatePaintable jsize_MainGameDemoStatePaintable) in
    jdrop (j_MainGameDemoStatePaintable__init_2 !this !p_ownershipPaintableInterface !p_menuPaintableInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MainGameDemoStatePaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_MainGameDemoStatePaintable__uget_menuPaintableInterface !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_MainGameDemoStatePaintable__uget_ownershipPaintableInterface !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_MainGameDemoStatePaintable__uget_ownershipPaintableInterface !this)
and j_MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_MainGameDemoStatePaintable__uget_menuPaintableInterface !this)

