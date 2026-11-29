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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
let j_EmailQueueFactory__sinit : ref int = alloc 0
let j_EmailQueueFactory__sv_emailQueueInterface : ref int = alloc 0
and j_EmailQueueFactory__sget_emailQueueInterface () : ML int =
    jdrop (j_EmailQueueFactory__clinit ());
    !j_EmailQueueFactory__sv_emailQueueInterface
and j_EmailQueueFactory__sset_emailQueueInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailQueueFactory__clinit ());
    j_EmailQueueFactory__sv_emailQueueInterface := !v;
    !v
and j_EmailQueueFactory__clinit () : ML int =
    if (!j_EmailQueueFactory__sinit <> 0) then (
      0
    ) else (
      j_EmailQueueFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EmailQueueFactory__sv_emailQueueInterface := (j_BasicEmailQueue__s_getInstance_0 ());
      0
    )
and j_EmailQueueFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmailQueueFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailQueueFactory__initFields !this);
      0
    )
and j_EmailQueueFactory__new_0 () : ML int =
    jdrop (j_EmailQueueFactory__clinit ());
    let this = alloc (jnew jcid_EmailQueueFactory jsize_EmailQueueFactory) in
    jdrop (j_EmailQueueFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailQueueFactory__s_getInstance_0 () : ML int =
    jdrop (j_EmailQueueFactory__clinit ());
    (j_EmailQueueFactory__sget_emailQueueInterface ())

