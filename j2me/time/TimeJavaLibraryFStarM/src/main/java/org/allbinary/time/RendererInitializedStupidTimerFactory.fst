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
// jpackage org.allbinary.time
// jclass RendererInitializedStupidTimerFactory extends Object
let j_RendererInitializedStupidTimerFactory__sinit : ref int = alloc 0
let j_RendererInitializedStupidTimerFactory__sv_instance : ref int = alloc 0
and j_RendererInitializedStupidTimerFactory__sget_instance () : ML int =
    jdrop (j_RendererInitializedStupidTimerFactory__clinit ());
    !j_RendererInitializedStupidTimerFactory__sv_instance
and j_RendererInitializedStupidTimerFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RendererInitializedStupidTimerFactory__clinit ());
    j_RendererInitializedStupidTimerFactory__sv_instance := !v;
    !v
and j_RendererInitializedStupidTimerFactory__clinit () : ML int =
    if (!j_RendererInitializedStupidTimerFactory__sinit <> 0) then (
      0
    ) else (
      j_RendererInitializedStupidTimerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RendererInitializedStupidTimerFactory__sv_instance := (j_StupidTimer__new_0 ());
      0
    )
and j_RendererInitializedStupidTimerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RendererInitializedStupidTimerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RendererInitializedStupidTimerFactory__initFields !this)
    )
and j_RendererInitializedStupidTimerFactory__new_0 () : ML int =
    jdrop (j_RendererInitializedStupidTimerFactory__clinit ());
    let this = alloc (jnew jcid_RendererInitializedStupidTimerFactory jsize_RendererInitializedStupidTimerFactory) in
    jdrop (j_RendererInitializedStupidTimerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RendererInitializedStupidTimerFactory__s_getInstance_0 () : ML int =
    jdrop (j_RendererInitializedStupidTimerFactory__clinit ());
    (j_RendererInitializedStupidTimerFactory__sget_instance ())

