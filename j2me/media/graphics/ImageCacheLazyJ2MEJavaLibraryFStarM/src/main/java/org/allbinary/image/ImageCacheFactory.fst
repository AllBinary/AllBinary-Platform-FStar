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
// jclass ImageCacheFactory extends Object
let j_ImageCacheFactory__sinit : ref int = alloc 0
let j_ImageCacheFactory__sv_IMAGE_CACHE : ref int = alloc 0
and j_ImageCacheFactory__sget_IMAGE_CACHE () : ML int =
    jdrop (j_ImageCacheFactory__clinit ());
    !j_ImageCacheFactory__sv_IMAGE_CACHE
and j_ImageCacheFactory__sset_IMAGE_CACHE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCacheFactory__clinit ());
    j_ImageCacheFactory__sv_IMAGE_CACHE := !v;
    !v
and j_ImageCacheFactory__clinit () : ML int =
    if (!j_ImageCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageCacheFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageCacheFactory__sv_IMAGE_CACHE := (j_ImageCache__new_0 ());
      0
    )
and j_ImageCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageCacheFactory__initFields !this)
    )
and j_ImageCacheFactory__new_0 () : ML int =
    jdrop (j_ImageCacheFactory__clinit ());
    let this = alloc (jnew jcid_ImageCacheFactory jsize_ImageCacheFactory) in
    jdrop (j_ImageCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_ImageCacheFactory__clinit ());
    (j_ImageCacheFactory__sget_IMAGE_CACHE ())
and j_ImageCacheFactory__s_init_0 () : ML int =
    jdrop (j_ImageCacheFactory__clinit ());
    0

