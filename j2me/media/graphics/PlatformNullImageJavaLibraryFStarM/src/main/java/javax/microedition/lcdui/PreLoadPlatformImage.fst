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
// jclass PreLoadPlatformImage extends PlatformImage
let j_PreLoadPlatformImage__sinit : ref int = alloc 0
let j_PreLoadPlatformImage__sv_instance : ref int = alloc 0
and j_PreLoadPlatformImage__sget_instance () : ML int =
    jdrop (j_PreLoadPlatformImage__clinit ());
    !j_PreLoadPlatformImage__sv_instance
and j_PreLoadPlatformImage__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PreLoadPlatformImage__clinit ());
    j_PreLoadPlatformImage__sv_instance := !v;
    !v
and j_PreLoadPlatformImage__clinit () : ML int =
    if (!j_PreLoadPlatformImage__sinit <> 0) then (
      0
    ) else (
      j_PreLoadPlatformImage__sinit := 1;
      jdrop (j_PlatformImage__clinit ());
      j_PreLoadPlatformImage__sv_instance := (j_PreLoadPlatformImage__new_0 ());
      0
    )
and j_PreLoadPlatformImage__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreLoadPlatformImage__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PreLoadPlatformImage__initFields !this)
    )
and j_PreLoadPlatformImage__new_0 () : ML int =
    jdrop (j_PreLoadPlatformImage__clinit ());
    let this = alloc (jnew jcid_PreLoadPlatformImage jsize_PreLoadPlatformImage) in
    jdrop (j_PreLoadPlatformImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreLoadPlatformImage__s_getInstance_0 () : ML int =
    jdrop (j_PreLoadPlatformImage__clinit ());
    (j_PreLoadPlatformImage__sget_instance ())

