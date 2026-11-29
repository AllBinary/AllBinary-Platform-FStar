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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
let j_TrackingEventFactory__sinit : ref int = alloc 0
and j_TrackingEventFactory__clinit () : ML int =
    if (!j_TrackingEventFactory__sinit <> 0) then (
      0
    ) else (
      j_TrackingEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TrackingEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TrackingEventFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackingEventFactory__initFields !this);
      0
    )
and j_TrackingEventFactory__new_0 () : ML int =
    jdrop (j_TrackingEventFactory__clinit ());
    let this = alloc (jnew jcid_TrackingEventFactory jsize_TrackingEventFactory) in
    jdrop (j_TrackingEventFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrackingEventFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_TrackingEvent__new_1 (j_TrackingEventHandler__s_getInstance_0 ()))

