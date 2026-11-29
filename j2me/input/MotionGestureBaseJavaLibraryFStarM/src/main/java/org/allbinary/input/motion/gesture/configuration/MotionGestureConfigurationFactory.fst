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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
let j_MotionGestureConfigurationFactory__sinit : ref int = alloc 0
let j_MotionGestureConfigurationFactory__sv_config : ref int = alloc 0
and j_MotionGestureConfigurationFactory__sget_config () : ML int =
    jdrop (j_MotionGestureConfigurationFactory__clinit ());
    !j_MotionGestureConfigurationFactory__sv_config
and j_MotionGestureConfigurationFactory__sset_config (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MotionGestureConfigurationFactory__clinit ());
    j_MotionGestureConfigurationFactory__sv_config := !v;
    !v
and j_MotionGestureConfigurationFactory__clinit () : ML int =
    if (!j_MotionGestureConfigurationFactory__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureConfigurationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MotionGestureConfigurationFactory__sv_config := (j_MotionGestureConfiguration__new_0 ());
      0
    )
and j_MotionGestureConfigurationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionGestureConfigurationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureConfigurationFactory__initFields !this);
      0
    )
and j_MotionGestureConfigurationFactory__new_0 () : ML int =
    jdrop (j_MotionGestureConfigurationFactory__clinit ());
    let this = alloc (jnew jcid_MotionGestureConfigurationFactory jsize_MotionGestureConfigurationFactory) in
    jdrop (j_MotionGestureConfigurationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionGestureConfigurationFactory__s_getInstance_0 () : ML int =
    jdrop (j_MotionGestureConfigurationFactory__clinit ());
    (j_MotionGestureConfigurationFactory__sget_config ())

