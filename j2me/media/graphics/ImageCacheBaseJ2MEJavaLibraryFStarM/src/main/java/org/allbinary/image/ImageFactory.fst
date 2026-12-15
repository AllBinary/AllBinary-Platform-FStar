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
// jpackage org.allbinary.image
// jclass ImageFactory extends Object
let j_ImageFactory__sinit : ref int = alloc 0
let j_ImageFactory__sv_instance : ref int = alloc 0
and j_ImageFactory__sget_instance () : ML int =
    jdrop (j_ImageFactory__clinit ());
    !j_ImageFactory__sv_instance
and j_ImageFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageFactory__clinit ());
    j_ImageFactory__sv_instance := !v;
    !v
and j_ImageFactory__clinit () : ML int =
    if (!j_ImageFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageFactory__sv_instance := (j_ImageFactory__new_0 ());
      0
    )
and j_ImageFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageFactory__initFields !this)
    )
and j_ImageFactory__new_0 () : ML int =
    jdrop (j_ImageFactory__clinit ());
    let this = alloc (jnew jcid_ImageFactory jsize_ImageFactory) in
    jdrop (j_ImageFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageFactory__s_getInstance_0 () : ML int =
    jdrop (j_ImageFactory__clinit ());
    (j_ImageFactory__sget_instance ())
and j_ImageFactory__m_createImageUrl_1__pS (this:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_url = alloc p_url in
    let l_url = alloc !p_url in
    (j_Image__s_createImage_1 !l_url)
and j_ImageFactory__m_createImage_3__pSII (this:int) (p_caller:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_caller = alloc p_caller in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_caller = alloc !p_caller in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (jm_createImageWH_2__hII (j_MIDPUtil__s_getInstance_0 ()) !l_width !l_height)
and j_ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream (this:int) (p_key:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_inputStream = alloc p_inputStream in
    let l_key = alloc !p_key in
    let l_inputStream = alloc !p_inputStream in
    let l_image = alloc (jm_createImageFromInputStream_1__hO__xInputStream (j_MIDPUtil__s_getInstance_0 ()) !l_inputStream) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_image
    )
and j_ImageFactory__m_createImageFromInputStream_1__pO__xInputStream (this:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
    let l_inputStream = alloc !p_inputStream in
    (jm_createImageFromInputStream_1__hO__xInputStream (j_MIDPUtil__s_getInstance_0 ()) !l_inputStream)

