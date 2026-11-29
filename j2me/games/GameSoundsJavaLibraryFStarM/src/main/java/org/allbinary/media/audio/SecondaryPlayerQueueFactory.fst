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
// jpackage org.allbinary.media.audio
// jclass SecondaryPlayerQueueFactory extends Object
let j_SecondaryPlayerQueueFactory__sinit : ref int = alloc 0
let j_SecondaryPlayerQueueFactory__sv_SINGLETON : ref int = alloc 0
and j_SecondaryPlayerQueueFactory__sget_SINGLETON () : ML int =
    jdrop (j_SecondaryPlayerQueueFactory__clinit ());
    !j_SecondaryPlayerQueueFactory__sv_SINGLETON
and j_SecondaryPlayerQueueFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SecondaryPlayerQueueFactory__clinit ());
    j_SecondaryPlayerQueueFactory__sv_SINGLETON := !v;
    !v
and j_SecondaryPlayerQueueFactory__clinit () : ML int =
    if (!j_SecondaryPlayerQueueFactory__sinit <> 0) then (
      0
    ) else (
      j_SecondaryPlayerQueueFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SecondaryPlayerQueueFactory__sv_SINGLETON := (j_PlayerQueue__new_1 4);
      0
    )
and j_SecondaryPlayerQueueFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SecondaryPlayerQueueFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SecondaryPlayerQueueFactory__initFields !this)
    )
and j_SecondaryPlayerQueueFactory__new_0 () : ML int =
    jdrop (j_SecondaryPlayerQueueFactory__clinit ());
    let this = alloc (jnew jcid_SecondaryPlayerQueueFactory jsize_SecondaryPlayerQueueFactory) in
    jdrop (j_SecondaryPlayerQueueFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SecondaryPlayerQueueFactory__s_getInstance_0 () : ML int =
    jdrop (j_SecondaryPlayerQueueFactory__clinit ());
    (j_SecondaryPlayerQueueFactory__sget_SINGLETON ())

