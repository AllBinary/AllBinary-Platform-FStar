//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
let j_GameInputMotionInfoFactory__sinit : ref int = alloc 0
and j_GameInputMotionInfoFactory__clinit () : ML int =
    if (!j_GameInputMotionInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_GameInputMotionInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameInputMotionInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameInputMotionInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameInputMotionInfoFactory__initFields !this)
    )
and j_GameInputMotionInfoFactory__new_0 () : ML int =
    jdrop (j_GameInputMotionInfoFactory__clinit ());
    let this = alloc (jnew jcid_GameInputMotionInfoFactory jsize_GameInputMotionInfoFactory) in
    jdrop (j_GameInputMotionInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputMotionInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameInputMotionInfoFactory__clinit ());
    let l_SDK_VERSION = alloc (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_SDK_VERSION <= 4) then (
        (j_GameInputMotionInfoAPI1__s_getInstance_0 ())
      ) else (
        (j_GameInputMotionInfoAPI5__s_getInstance_0 ())
      )
    )

