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
// jclass ActivityFractureInputUtilFactory extends Object
let j_ActivityFractureInputUtilFactory__sinit : ref int = alloc 0
and j_ActivityFractureInputUtilFactory__clinit () : ML int =
    if (!j_ActivityFractureInputUtilFactory__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureInputUtilFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ActivityFractureInputUtilFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActivityFractureInputUtilFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureInputUtilFactory__initFields !this)
    )
and j_ActivityFractureInputUtilFactory__new_0 () : ML int =
    jdrop (j_ActivityFractureInputUtilFactory__clinit ());
    let this = alloc (jnew jcid_ActivityFractureInputUtilFactory jsize_ActivityFractureInputUtilFactory) in
    jdrop (j_ActivityFractureInputUtilFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureInputUtilFactory__s_getInstance_0 () : ML int =
    jdrop (j_ActivityFractureInputUtilFactory__clinit ());
    let l_SDK_VERSION = alloc (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_SDK_VERSION <= 4) then (
        (j_ActivityFractureUtilAPI1__s_getInstance_0 ())
      ) else (
        if (!l_SDK_VERSION <= 15) then (
          (j_ActivityFractureUtilAPI5__s_getInstance_0 ())
        ) else (
          if (!l_SDK_VERSION <= 16) then (
            (j_ActivityFractureUtilAPI16__s_getInstance_0 ())
          ) else (
            (j_ActivityFractureUtilAPI19__s_getInstance_0 ())
          )
        )
      )
    )

