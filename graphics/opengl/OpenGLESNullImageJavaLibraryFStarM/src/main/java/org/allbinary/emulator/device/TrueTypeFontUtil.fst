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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
let j_TrueTypeFontUtil__sinit : ref int = alloc 0
let j_TrueTypeFontUtil__sv_instance : ref int = alloc 0
and j_TrueTypeFontUtil__sget_instance () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    !j_TrueTypeFontUtil__sv_instance
and j_TrueTypeFontUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrueTypeFontUtil__clinit ());
    j_TrueTypeFontUtil__sv_instance := !v;
    !v
and j_TrueTypeFontUtil__clinit () : ML int =
    if (!j_TrueTypeFontUtil__sinit <> 0) then (
      0
    ) else (
      j_TrueTypeFontUtil__sinit := 1;
      jdrop (j_TrueTypeFontUtilBase__clinit ());
      j_TrueTypeFontUtil__sv_instance := (j_TrueTypeFontUtil__new_0 ());
      0
    )
and j_TrueTypeFontUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrueTypeFontUtil__uset_fontImage !this (j_OpenGLESImage__sget_NULL_OPENGL_IMAGE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrueTypeFontUtil__s_getInstance_0 () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    (j_TrueTypeFontUtil__sget_instance ())
and j_TrueTypeFontUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrueTypeFontUtilBase__init_1 !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtil__initFields !this);
      0
    )
and j_TrueTypeFontUtil__new_0 () : ML int =
    jdrop (j_TrueTypeFontUtil__clinit ());
    let this = alloc (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil) in
    jdrop (j_TrueTypeFontUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrueTypeFontUtil__m_getAsTextureSize_1__pI (this:int) (p_textureSize:int) : ML int =
  let this = alloc this in
  let p_textureSize = alloc p_textureSize in
    let l_textureSize = alloc !p_textureSize in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrueTypeFontUtil__m_getCellSize_1__pI (this:int) (p_cellSize:int) : ML int =
  let this = alloc this in
  let p_cellSize = alloc p_cellSize in
    let l_cellSize = alloc !p_cellSize in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor (this:int) (p_filename:int) (p_fontSize:int) (p_cellSize:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_filename = alloc p_filename in
  let p_fontSize = alloc p_fontSize in
  let p_cellSize = alloc p_cellSize in
  let p_basicColor = alloc p_basicColor in
    let l_filename = alloc !p_filename in
    let l_fontSize = alloc !p_fontSize in
    let l_cellSize = alloc !p_cellSize in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor (this:int) (p_gl:int) (p_filename:int) (p_cellSize:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_filename = alloc p_filename in
  let p_cellSize = alloc p_cellSize in
  let p_basicColor = alloc p_basicColor in
    let l_gl = alloc !p_gl in
    let l_filename = alloc !p_filename in
    let l_cellSize = alloc !p_cellSize in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrueTypeFontUtil__m_getFontWidths_2__pSI (this:int) (p_filename:int) (p_fontSize:int) : ML int =
  let this = alloc this in
  let p_filename = alloc p_filename in
  let p_fontSize = alloc p_fontSize in
    let l_filename = alloc !p_filename in
    let l_fontSize = alloc !p_fontSize in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

