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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
let j_FontDebugFactory__sinit : ref int = alloc 0
let j_FontDebugFactory__sv_instance : ref int = alloc 0
and j_FontDebugFactory__sget_instance () : ML int =
    jdrop (j_FontDebugFactory__clinit ());
    !j_FontDebugFactory__sv_instance
and j_FontDebugFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FontDebugFactory__clinit ());
    j_FontDebugFactory__sv_instance := !v;
    !v
and j_FontDebugFactory__clinit () : ML int =
    if (!j_FontDebugFactory__sinit <> 0) then (
      0
    ) else (
      j_FontDebugFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FontDebugFactory__sv_instance := (j_FontDebugFactory__new_0 ());
      0
    )
and j_FontDebugFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FontDebugFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FontDebugFactory__initFields !this)
    )
and j_FontDebugFactory__new_0 () : ML int =
    jdrop (j_FontDebugFactory__clinit ());
    let this = alloc (jnew jcid_FontDebugFactory jsize_FontDebugFactory) in
    jdrop (j_FontDebugFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FontDebugFactory__s_getInstance_0 () : ML int =
    jdrop (j_FontDebugFactory__clinit ());
    (j_FontDebugFactory__sget_instance ())
and j_FontDebugFactory__m_setFont_2__pOO__xFont_Graphics (this:int) (p_font:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_font = alloc p_font in
  let p_graphics = alloc p_graphics in
    let l_font = alloc !p_font in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setFont_1__hO__xFont !l_graphics !l_font);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

