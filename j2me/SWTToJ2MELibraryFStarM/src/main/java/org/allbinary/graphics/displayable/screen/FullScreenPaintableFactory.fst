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
// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
let j_FullScreenPaintableFactory__sinit : ref int = alloc 0
let j_FullScreenPaintableFactory__sv_instance : ref int = alloc 0
and j_FullScreenPaintableFactory__sget_instance () : ML int =
    jdrop (j_FullScreenPaintableFactory__clinit ());
    !j_FullScreenPaintableFactory__sv_instance
and j_FullScreenPaintableFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FullScreenPaintableFactory__clinit ());
    j_FullScreenPaintableFactory__sv_instance := !v;
    !v
and j_FullScreenPaintableFactory__clinit () : ML int =
    if (!j_FullScreenPaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_FullScreenPaintableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FullScreenPaintableFactory__sv_instance := (j_FullScreenPaintableFactory__new_0 ());
      0
    )
and j_FullScreenPaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FullScreenPaintableFactory__uset_paintable !this (j_FullScreenPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FullScreenPaintableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FullScreenPaintableFactory__initFields !this)
    )
and j_FullScreenPaintableFactory__new_0 () : ML int =
    jdrop (j_FullScreenPaintableFactory__clinit ());
    let this = alloc (jnew jcid_FullScreenPaintableFactory jsize_FullScreenPaintableFactory) in
    jdrop (j_FullScreenPaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FullScreenPaintableFactory__s_getInstance_0 () : ML int =
    jdrop (j_FullScreenPaintableFactory__clinit ());
    (j_FullScreenPaintableFactory__sget_instance ())

