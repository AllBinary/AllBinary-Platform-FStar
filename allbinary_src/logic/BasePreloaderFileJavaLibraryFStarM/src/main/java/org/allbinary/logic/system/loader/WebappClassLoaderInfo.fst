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
// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
let j_WebappClassLoaderInfo__sinit : ref int = alloc 0
let j_WebappClassLoaderInfo__sv_classLoader : ref int = alloc 0
and j_WebappClassLoaderInfo__sget_classLoader () : ML int =
    jdrop (j_WebappClassLoaderInfo__clinit ());
    !j_WebappClassLoaderInfo__sv_classLoader
and j_WebappClassLoaderInfo__sset_classLoader (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WebappClassLoaderInfo__clinit ());
    j_WebappClassLoaderInfo__sv_classLoader := !v;
    !v
and j_WebappClassLoaderInfo__clinit () : ML int =
    if (!j_WebappClassLoaderInfo__sinit <> 0) then (
      0
    ) else (
      j_WebappClassLoaderInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WebappClassLoaderInfo__sv_classLoader := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_WebappClassLoaderInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WebappClassLoaderInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WebappClassLoaderInfo__initFields !this);
      0
    )
and j_WebappClassLoaderInfo__new_0 () : ML int =
    jdrop (j_WebappClassLoaderInfo__clinit ());
    let this = alloc (jnew jcid_WebappClassLoaderInfo jsize_WebappClassLoaderInfo) in
    jdrop (j_WebappClassLoaderInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WebappClassLoaderInfo__s_setLoader_1__pO (p_classLoader:int) : ML int =
  let p_classLoader = alloc p_classLoader in
    jdrop (j_WebappClassLoaderInfo__clinit ());
    let l_classLoader = alloc !p_classLoader in
    jdrop (j_WebappClassLoaderInfo__sset_classLoader !l_classLoader);
    0
and j_WebappClassLoaderInfo__s_getLoader_0 () : ML int =
    jdrop (j_WebappClassLoaderInfo__clinit ());
    (j_WebappClassLoaderInfo__sget_classLoader ())

