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
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
let j_StringLocationPaintable__sinit : ref int = alloc 0
and j_StringLocationPaintable__clinit () : ML int =
    if (!j_StringLocationPaintable__sinit <> 0) then (
      0
    ) else (
      j_StringLocationPaintable__sinit := 1;
      jdrop (j_LocationPaintable__clinit ());
      0
    )
and j_StringLocationPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StringLocationPaintable__init_1 (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LocationPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringLocationPaintable__initFields !this);
      jdrop (j_StringLocationPaintable__uset_value !this !l_value);
      0
    )
and j_StringLocationPaintable__new_1 (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_StringLocationPaintable__clinit ());
    let this = alloc (jnew jcid_StringLocationPaintable jsize_StringLocationPaintable) in
    jdrop (j_StringLocationPaintable__init_1 !this !p_value);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawString_4__hSIII !l_graphics (j_StringLocationPaintable__uget_value !this) !l_x !l_y 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

