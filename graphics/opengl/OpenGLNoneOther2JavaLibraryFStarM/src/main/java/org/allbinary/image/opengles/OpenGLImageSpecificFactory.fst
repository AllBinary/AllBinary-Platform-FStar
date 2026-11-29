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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
let j_OpenGLImageSpecificFactory__sinit : ref int = alloc 0
let j_OpenGLImageSpecificFactory__sv_instance : ref int = alloc 0
and j_OpenGLImageSpecificFactory__sget_instance () : ML int =
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    !j_OpenGLImageSpecificFactory__sv_instance
and j_OpenGLImageSpecificFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    j_OpenGLImageSpecificFactory__sv_instance := !v;
    !v
and j_OpenGLImageSpecificFactory__clinit () : ML int =
    if (!j_OpenGLImageSpecificFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLImageSpecificFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLImageSpecificFactory__sv_instance := (j_OpenGLImageSpecificFactory__new_0 ());
      0
    )
and j_OpenGLImageSpecificFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLImageSpecificFactory__uset_updating !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLImageSpecificFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLImageSpecificFactory__initFields !this)
    )
and j_OpenGLImageSpecificFactory__new_0 () : ML int =
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLImageSpecificFactory jsize_OpenGLImageSpecificFactory) in
    jdrop (j_OpenGLImageSpecificFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLImageSpecificFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    (j_OpenGLImageSpecificFactory__sget_instance ())

