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
// jclass GameFeatureImageCacheFactory extends Object
let j_GameFeatureImageCacheFactory__sinit : ref int = alloc 0
and j_GameFeatureImageCacheFactory__clinit () : ML int =
    if (!j_GameFeatureImageCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureImageCacheFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameFeatureImageCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameFeatureImageCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameFeatureImageCacheFactory__initFields !this)
    )
and j_GameFeatureImageCacheFactory__new_0 () : ML int =
    jdrop (j_GameFeatureImageCacheFactory__clinit ());
    let this = alloc (jnew jcid_GameFeatureImageCacheFactory jsize_GameFeatureImageCacheFactory) in
    jdrop (j_GameFeatureImageCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureImageCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameFeatureImageCacheFactory__clinit ());
    (j_ImageCacheFactory__s_getInstance_0 ())
and j_GameFeatureImageCacheFactory__s_init_0 () : ML int =
    jdrop (j_GameFeatureImageCacheFactory__clinit ());
    jdrop (j_ImageCacheFactory__s_init_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameFeatureImageCacheFactory__s_releaseAll_0 () : ML int =
    jdrop (j_GameFeatureImageCacheFactory__clinit ());
    jdrop (jm_releaseAll_0 (j_ImageCacheFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

