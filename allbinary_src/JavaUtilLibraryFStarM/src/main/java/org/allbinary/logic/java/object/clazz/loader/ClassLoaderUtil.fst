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
// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
let j_ClassLoaderUtil__sinit : ref int = alloc 0
and j_ClassLoaderUtil__clinit () : ML int =
    if (!j_ClassLoaderUtil__sinit <> 0) then (
      0
    ) else (
      j_ClassLoaderUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ClassLoaderUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ClassLoaderUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ClassLoaderUtil__initFields !this);
      0
    )
and j_ClassLoaderUtil__new_0 () : ML int =
    jdrop (j_ClassLoaderUtil__clinit ());
    let this = alloc (jnew jcid_ClassLoaderUtil jsize_ClassLoaderUtil) in
    jdrop (j_ClassLoaderUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ClassLoaderUtil__s_getName_1__pO (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_ClassLoaderUtil__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_classLoader = alloc (jm_getClassLoader_0 (jr_classNameOf !l_anyType)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_classLoader <> 0) then (
        (jr_concat (jr_str "ClassLoader: ") (jr_classNameOf !l_classLoader))
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to get ClassLoader")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

