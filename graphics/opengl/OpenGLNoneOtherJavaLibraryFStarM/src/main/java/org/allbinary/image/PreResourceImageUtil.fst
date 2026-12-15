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
// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
let j_PreResourceImageUtil__sinit : ref int = alloc 0
let j_PreResourceImageUtil__sv_instance : ref int = alloc 0
and j_PreResourceImageUtil__sget_instance () : ML int =
    jdrop (j_PreResourceImageUtil__clinit ());
    !j_PreResourceImageUtil__sv_instance
and j_PreResourceImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PreResourceImageUtil__clinit ());
    j_PreResourceImageUtil__sv_instance := !v;
    !v
and j_PreResourceImageUtil__clinit () : ML int =
    if (!j_PreResourceImageUtil__sinit <> 0) then (
      0
    ) else (
      j_PreResourceImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PreResourceImageUtil__sv_instance := (j_PreResourceImageUtil__new_0 ());
      0
    )
and j_PreResourceImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreResourceImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PreResourceImageUtil__initFields !this)
    )
and j_PreResourceImageUtil__new_0 () : ML int =
    jdrop (j_PreResourceImageUtil__clinit ());
    let this = alloc (jnew jcid_PreResourceImageUtil jsize_PreResourceImageUtil) in
    jdrop (j_PreResourceImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreResourceImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_PreResourceImageUtil__clinit ());
    (j_PreResourceImageUtil__sget_instance ())
and j_PreResourceImageUtil__m_encapsulate_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    !l_image
and j_PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image (this:int) (p_gl:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_image = alloc p_image in
    let l_gl = alloc !p_gl in
    let l_image = alloc !p_image in
    0
and j_PreResourceImageUtil__m_update_2__pOO__xGraphics_Image (this:int) (p_graphics:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_image = alloc p_image in
    let l_graphics = alloc !p_graphics in
    let l_image = alloc !p_image in
    0

