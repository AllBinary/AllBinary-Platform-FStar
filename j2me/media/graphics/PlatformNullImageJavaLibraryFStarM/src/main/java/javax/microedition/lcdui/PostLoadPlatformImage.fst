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
// jpackage javax.microedition.lcdui
// jclass PostLoadPlatformImage extends PlatformImage
let j_PostLoadPlatformImage__sinit : ref int = alloc 0
let j_PostLoadPlatformImage__sv_instance : ref int = alloc 0
and j_PostLoadPlatformImage__sget_instance () : ML int =
    jdrop (j_PostLoadPlatformImage__clinit ());
    !j_PostLoadPlatformImage__sv_instance
and j_PostLoadPlatformImage__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PostLoadPlatformImage__clinit ());
    j_PostLoadPlatformImage__sv_instance := !v;
    !v
and j_PostLoadPlatformImage__clinit () : ML int =
    if (!j_PostLoadPlatformImage__sinit <> 0) then (
      0
    ) else (
      j_PostLoadPlatformImage__sinit := 1;
      jdrop (j_PlatformImage__clinit ());
      j_PostLoadPlatformImage__sv_instance := (j_PostLoadPlatformImage__new_0 ());
      0
    )
and j_PostLoadPlatformImage__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PostLoadPlatformImage__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PostLoadPlatformImage__initFields !this)
    )
and j_PostLoadPlatformImage__new_0 () : ML int =
    jdrop (j_PostLoadPlatformImage__clinit ());
    let this = alloc (jnew jcid_PostLoadPlatformImage jsize_PostLoadPlatformImage) in
    jdrop (j_PostLoadPlatformImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PostLoadPlatformImage__s_getInstance_0 () : ML int =
    jdrop (j_PostLoadPlatformImage__clinit ());
    (j_PostLoadPlatformImage__sget_instance ())

