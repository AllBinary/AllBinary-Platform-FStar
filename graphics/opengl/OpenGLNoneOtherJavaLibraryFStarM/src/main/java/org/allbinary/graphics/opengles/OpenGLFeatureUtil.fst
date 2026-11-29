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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
let j_OpenGLFeatureUtil__sinit : ref int = alloc 0
let j_OpenGLFeatureUtil__sv_instance : ref int = alloc 0
and j_OpenGLFeatureUtil__sget_instance () : ML int =
    jdrop (j_OpenGLFeatureUtil__clinit ());
    !j_OpenGLFeatureUtil__sv_instance
and j_OpenGLFeatureUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLFeatureUtil__clinit ());
    j_OpenGLFeatureUtil__sv_instance := !v;
    !v
and j_OpenGLFeatureUtil__clinit () : ML int =
    if (!j_OpenGLFeatureUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLFeatureUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLFeatureUtil__sv_instance := (j_OpenGLFeatureUtil__new_0 ());
      0
    )
and j_OpenGLFeatureUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLFeatureUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLFeatureUtil__clinit ());
    (j_OpenGLFeatureUtil__sget_instance ())
and j_OpenGLFeatureUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLFeatureUtil__initFields !this);
      0
    )
and j_OpenGLFeatureUtil__new_0 () : ML int =
    jdrop (j_OpenGLFeatureUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLFeatureUtil jsize_OpenGLFeatureUtil) in
    jdrop (j_OpenGLFeatureUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLFeatureUtil__m_isAnyThreed_0 (this:int) : ML int =
  let this = alloc this in
    0

