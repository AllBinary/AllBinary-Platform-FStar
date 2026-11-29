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
// jpackage org.allbinary.graphics
// jclass ScreenCaptureNoneFactory extends Object
let j_ScreenCaptureNoneFactory__sinit : ref int = alloc 0
let j_ScreenCaptureNoneFactory__sv_instance : ref int = alloc 0
and j_ScreenCaptureNoneFactory__sget_instance () : ML int =
    jdrop (j_ScreenCaptureNoneFactory__clinit ());
    !j_ScreenCaptureNoneFactory__sv_instance
and j_ScreenCaptureNoneFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScreenCaptureNoneFactory__clinit ());
    j_ScreenCaptureNoneFactory__sv_instance := !v;
    !v
and j_ScreenCaptureNoneFactory__clinit () : ML int =
    if (!j_ScreenCaptureNoneFactory__sinit <> 0) then (
      0
    ) else (
      j_ScreenCaptureNoneFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScreenCaptureNoneFactory__sv_instance := (j_ScreenCapture__new_0 ());
      0
    )
and j_ScreenCaptureNoneFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScreenCaptureNoneFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScreenCaptureNoneFactory__initFields !this)
    )
and j_ScreenCaptureNoneFactory__new_0 () : ML int =
    jdrop (j_ScreenCaptureNoneFactory__clinit ());
    let this = alloc (jnew jcid_ScreenCaptureNoneFactory jsize_ScreenCaptureNoneFactory) in
    jdrop (j_ScreenCaptureNoneFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenCaptureNoneFactory__s_getInstance_0 () : ML int =
    jdrop (j_ScreenCaptureNoneFactory__clinit ());
    (j_ScreenCaptureNoneFactory__sget_instance ())

