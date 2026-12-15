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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
let j_SWTJOGLProcessor__sinit : ref int = alloc 0
let j_SWTJOGLProcessor__sv_instance : ref int = alloc 0
and j_SWTJOGLProcessor__sget_instance () : ML int =
    jdrop (j_SWTJOGLProcessor__clinit ());
    !j_SWTJOGLProcessor__sv_instance
and j_SWTJOGLProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SWTJOGLProcessor__clinit ());
    j_SWTJOGLProcessor__sv_instance := !v;
    !v
and j_SWTJOGLProcessor__clinit () : ML int =
    if (!j_SWTJOGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_SWTJOGLProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SWTJOGLProcessor__sv_instance := (j_SWTJOGLProcessor__new_0 ());
      0
    )
and j_SWTJOGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SWTJOGLProcessor__uset_glHolder !this (j_SWTJOGLProcessor_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SWTJOGLProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SWTJOGLProcessor__initFields !this)
    )
and j_SWTJOGLProcessor__new_0 () : ML int =
    jdrop (j_SWTJOGLProcessor__clinit ());
    let this = alloc (jnew jcid_SWTJOGLProcessor jsize_SWTJOGLProcessor) in
    jdrop (j_SWTJOGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SWTJOGLProcessor__s_getInstance_0 () : ML int =
    jdrop (j_SWTJOGLProcessor__clinit ());
    (j_SWTJOGLProcessor__sget_instance ())
and j_SWTJOGLProcessor__m_init_2__pOO__xAny_Any (this:int) (p_display:int) (p_comp:int) : ML int =
  let this = alloc this in
  let p_display = alloc p_display in
  let p_comp = alloc p_comp in
    let l_display = alloc !p_display in
    let l_comp = alloc !p_comp in
    0
and j_SWTJOGLProcessor__m_isHolderCreated_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_isCreated (j_SWTJOGLProcessor__uget_glHolder !this))
and j_SWTJOGLProcessor__m_setRenderer_1__pO__xAny (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    0
and j_SWTJOGLProcessor__m_isJOGL_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_createSurface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_onSurfaceCreated_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    0
and j_SWTJOGLProcessor__m_onSurfaceChanged_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    0
and j_SWTJOGLProcessor__m_addListener_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet (this:int) (p_midlet:int) : ML int =
  let this = alloc this in
  let p_midlet = alloc p_midlet in
    let l_midlet = alloc !p_midlet in
    0
and j_SWTJOGLProcessor__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor__m_setCustom_3__pIID (this:int) (p_width:int) (p_height:int) (p_ratio:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_ratio = alloc p_ratio in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_ratio = alloc !p_ratio in
    0
and j_SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor (this:int) (p_ratioProcessor:int) : ML int =
  let this = alloc this in
  let p_ratioProcessor = alloc p_ratioProcessor in
    let l_ratioProcessor = alloc !p_ratioProcessor in
    0
and j_SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char (this:int) (p_font:int) (p_ch:int) : ML int =
  let this = alloc this in
  let p_font = alloc p_font in
  let p_ch = alloc p_ch in
    let l_font = alloc !p_font in
    let l_ch = alloc !p_ch in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int (this:int) (p_font:int) (p_ch:int) (p_offset:int) (p_length:int) : ML int =
  let this = alloc this in
  let p_font = alloc p_font in
  let p_ch = alloc p_ch in
  let p_offset = alloc p_offset in
  let p_length = alloc p_length in
    let l_font = alloc !p_font in
    let l_ch = alloc !p_ch in
    let l_offset = alloc !p_offset in
    let l_length = alloc !p_length in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String (this:int) (p_font:int) (p_str:int) : ML int =
  let this = alloc this in
  let p_font = alloc p_font in
  let p_str = alloc p_str in
    let l_font = alloc !p_font in
    let l_str = alloc !p_str in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int (this:int) (p_font:int) (p_str:int) (p_offset:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_font = alloc p_font in
  let p_str = alloc p_str in
  let p_offset = alloc p_offset in
  let p_len = alloc p_len in
    let l_font = alloc !p_font in
    let l_str = alloc !p_str in
    let l_offset = alloc !p_offset in
    let l_len = alloc !p_len in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
and j_SWTJOGLProcessor_1__clinit () : ML int =
    0
and j_SWTJOGLProcessor_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTJOGLProcessor_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_SWTJOGLProcessor_1 jsize_SWTJOGLProcessor_1) in
    jdrop (j_SWTJOGLProcessor_1__uset_jouter !this !p_jouter);
    jdrop (j_GLHolder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SWTJOGLProcessor_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_SWTJOGLProcessor_1__m_run_1__pO__xAny (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    0

