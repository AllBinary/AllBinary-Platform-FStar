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
// jpackage org.allbinary.graphics.paint
// jclass LocationPaintable extends Object implements LocationPaintableInterface
let j_LocationPaintable__sinit : ref int = alloc 0
let j_LocationPaintable__sv_instance : ref int = alloc 0
and j_LocationPaintable__sget_instance () : ML int =
    jdrop (j_LocationPaintable__clinit ());
    !j_LocationPaintable__sv_instance
and j_LocationPaintable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LocationPaintable__clinit ());
    j_LocationPaintable__sv_instance := !v;
    !v
and j_LocationPaintable__clinit () : ML int =
    if (!j_LocationPaintable__sinit <> 0) then (
      0
    ) else (
      j_LocationPaintable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LocationPaintable__sv_instance := (j_LocationPaintable__new_0 ());
      0
    )
and j_LocationPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LocationPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LocationPaintable__initFields !this)
    )
and j_LocationPaintable__new_0 () : ML int =
    jdrop (j_LocationPaintable__clinit ());
    let this = alloc (jnew jcid_LocationPaintable jsize_LocationPaintable) in
    jdrop (j_LocationPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LocationPaintable__s_getInstance_0 () : ML int =
    jdrop (j_LocationPaintable__clinit ());
    (j_LocationPaintable__sget_instance ())
and j_LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

