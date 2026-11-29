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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
let j_MotionGestureReceiveInterfaceFactory__sinit : ref int = alloc 0
and j_MotionGestureReceiveInterfaceFactory__clinit () : ML int =
    if (!j_MotionGestureReceiveInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureReceiveInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionGestureReceiveInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionGestureReceiveInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MotionGestureReceiveInterfaceFactory__initFields !this)
    )
and j_MotionGestureReceiveInterfaceFactory__new_0 () : ML int =
    jdrop (j_MotionGestureReceiveInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_MotionGestureReceiveInterfaceFactory jsize_MotionGestureReceiveInterfaceFactory) in
    jdrop (j_MotionGestureReceiveInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionGestureReceiveInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_MotionGestureReceiveInterfaceFactory__clinit ());
    let l_configuration = alloc (j_MotionGestureConfigurationFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isExecutingActionsAllowed_0 !l_configuration) = 0) then (
        (j_NullCompleteMotionGestureReceiver__new_0 ())
      ) else (
        (j_ResolveCompleteMotionGestureListener__new_0 ())
      )
    )

