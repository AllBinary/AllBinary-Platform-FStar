//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ItemIndexPaintable extends Object
let j_ItemIndexPaintable__sinit : ref int = alloc 0
let j_ItemIndexPaintable__sv_instance : ref int = alloc 0
and j_ItemIndexPaintable__sget_instance () : ML int =
    jdrop (j_ItemIndexPaintable__clinit ());
    !j_ItemIndexPaintable__sv_instance
and j_ItemIndexPaintable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ItemIndexPaintable__clinit ());
    j_ItemIndexPaintable__sv_instance := !v;
    !v
and j_ItemIndexPaintable__clinit () : ML int =
    if (!j_ItemIndexPaintable__sinit <> 0) then (
      0
    ) else (
      j_ItemIndexPaintable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ItemIndexPaintable__sv_instance := (j_ItemIndexPaintable__new_0 ());
      0
    )
and j_ItemIndexPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemIndexPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ItemIndexPaintable__initFields !this)
    )
and j_ItemIndexPaintable__new_0 () : ML int =
    jdrop (j_ItemIndexPaintable__clinit ());
    let this = alloc (jnew jcid_ItemIndexPaintable jsize_ItemIndexPaintable) in
    jdrop (j_ItemIndexPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemIndexPaintable__s_getInstance_0 () : ML int =
    jdrop (j_ItemIndexPaintable__clinit ());
    (j_ItemIndexPaintable__sget_instance ())
and j_ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_graphics = alloc !p_graphics in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    0

