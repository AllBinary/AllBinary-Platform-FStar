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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
let j_ProcessPaintableSingletonFactory__sinit : ref int = alloc 0
let j_ProcessPaintableSingletonFactory__sv_SINGLETON : ref int = alloc 0
and j_ProcessPaintableSingletonFactory__sget_SINGLETON () : ML int =
    jdrop (j_ProcessPaintableSingletonFactory__clinit ());
    !j_ProcessPaintableSingletonFactory__sv_SINGLETON
and j_ProcessPaintableSingletonFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ProcessPaintableSingletonFactory__clinit ());
    j_ProcessPaintableSingletonFactory__sv_SINGLETON := !v;
    !v
and j_ProcessPaintableSingletonFactory__clinit () : ML int =
    if (!j_ProcessPaintableSingletonFactory__sinit <> 0) then (
      0
    ) else (
      j_ProcessPaintableSingletonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ProcessPaintableSingletonFactory__sv_SINGLETON := (j_ProcessPaintable__new_0 ());
      0
    )
and j_ProcessPaintableSingletonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProcessPaintableSingletonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProcessPaintableSingletonFactory__initFields !this);
      0
    )
and j_ProcessPaintableSingletonFactory__new_0 () : ML int =
    jdrop (j_ProcessPaintableSingletonFactory__clinit ());
    let this = alloc (jnew jcid_ProcessPaintableSingletonFactory jsize_ProcessPaintableSingletonFactory) in
    jdrop (j_ProcessPaintableSingletonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProcessPaintableSingletonFactory__s_getInstance_0 () : ML int =
    jdrop (j_ProcessPaintableSingletonFactory__clinit ());
    (j_ProcessPaintableSingletonFactory__sget_SINGLETON ())

