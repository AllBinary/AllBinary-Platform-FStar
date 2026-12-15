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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
let j_MyFontProcessor__sinit : ref int = alloc 0
let j_MyFontProcessor__sv_instance : ref int = alloc 0
and j_MyFontProcessor__sget_instance () : ML int =
    jdrop (j_MyFontProcessor__clinit ());
    !j_MyFontProcessor__sv_instance
and j_MyFontProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFontProcessor__clinit ());
    j_MyFontProcessor__sv_instance := !v;
    !v
and j_MyFontProcessor__clinit () : ML int =
    if (!j_MyFontProcessor__sinit <> 0) then (
      0
    ) else (
      j_MyFontProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MyFontProcessor__sv_instance := (j_MyFontProcessor__new_0 ());
      0
    )
and j_MyFontProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyFontProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MyFontProcessor__initFields !this)
    )
and j_MyFontProcessor__new_0 () : ML int =
    jdrop (j_MyFontProcessor__clinit ());
    let this = alloc (jnew jcid_MyFontProcessor jsize_MyFontProcessor) in
    jdrop (j_MyFontProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyFontProcessor__s_defaultCharWidth_1__pO (p_font:int) : ML int =
  let p_font = alloc p_font in
    jdrop (j_MyFontProcessor__clinit ());
    let l_font = alloc !p_font in
    (jm_charWidth_1__hC !l_font 67)
and j_MyFontProcessor__s_defaultStringWidth_2__pOI (p_font:int) (p_size:int) : ML int =
  let p_font = alloc p_font in
  let p_size = alloc p_size in
    jdrop (j_MyFontProcessor__clinit ());
    let l_font = alloc !p_font in
    let l_size = alloc !p_size in
    (ji (jw ((j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font) * !l_size)))
and j_MyFontProcessor__s_getInstance_0 () : ML int =
    jdrop (j_MyFontProcessor__clinit ());
    (j_MyFontProcessor__sget_instance ())
and j_MyFontProcessor__m_process_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

