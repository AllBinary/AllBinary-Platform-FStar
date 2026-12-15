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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
let j_OpenGLESImageExclusionUtil__sinit : ref int = alloc 0
let j_OpenGLESImageExclusionUtil__sv_instance : ref int = alloc 0
and j_OpenGLESImageExclusionUtil__sget_instance () : ML int =
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    !j_OpenGLESImageExclusionUtil__sv_instance
and j_OpenGLESImageExclusionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    j_OpenGLESImageExclusionUtil__sv_instance := !v;
    !v
and j_OpenGLESImageExclusionUtil__clinit () : ML int =
    if (!j_OpenGLESImageExclusionUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImageExclusionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESImageExclusionUtil__sv_instance := (j_OpenGLESImageExclusionUtil__new_0 ());
      0
    )
and j_OpenGLESImageExclusionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESImageExclusionUtil__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESImageExclusionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESImageExclusionUtil__initFields !this)
    )
and j_OpenGLESImageExclusionUtil__new_0 () : ML int =
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil) in
    jdrop (j_OpenGLESImageExclusionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESImageExclusionUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    (j_OpenGLESImageExclusionUtil__sget_instance ())
and j_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    0

