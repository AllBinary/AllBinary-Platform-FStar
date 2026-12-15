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
// jclass ItemPaintable extends Object
let j_ItemPaintable__sinit : ref int = alloc 0
and j_ItemPaintable__clinit () : ML int =
    if (!j_ItemPaintable__sinit <> 0) then (
      0
    ) else (
      j_ItemPaintable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ItemPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ItemPaintable__initFields !this)
    )
and j_ItemPaintable__new_0 () : ML int =
    jdrop (j_ItemPaintable__clinit ());
    let this = alloc (jnew jcid_ItemPaintable jsize_ItemPaintable) in
    jdrop (j_ItemPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_currentIndex:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_currentIndex = alloc p_currentIndex in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_currentIndex = alloc !p_currentIndex in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

