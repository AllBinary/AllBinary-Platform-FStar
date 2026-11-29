// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
let j_ActivityFractureControllerUtilFactory__sinit : ref int = alloc 0
and j_ActivityFractureControllerUtilFactory__clinit () : ML int =
    if (!j_ActivityFractureControllerUtilFactory__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureControllerUtilFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ActivityFractureControllerUtilFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActivityFractureControllerUtilFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureControllerUtilFactory__initFields !this)
    )
and j_ActivityFractureControllerUtilFactory__new_0 () : ML int =
    jdrop (j_ActivityFractureControllerUtilFactory__clinit ());
    let this = alloc (jnew jcid_ActivityFractureControllerUtilFactory jsize_ActivityFractureControllerUtilFactory) in
    jdrop (j_ActivityFractureControllerUtilFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureControllerUtilFactory__s_getInstance_0 () : ML int =
    jdrop (j_ActivityFractureControllerUtilFactory__clinit ());
    let l_SDK_VERSION = alloc (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_SDK_VERSION <= 8) then (
        (j_AndroidAPI1KeyFactory__s_getInstance_0 ())
      ) else (
        if (!l_SDK_VERSION <= 11) then (
          (j_AndroidAPI9KeyFactory__s_getInstance_0 ())
        ) else (
          (j_AndroidAPI12KeyFactory__s_getAPI12Instance_0 ())
        )
      )
    )

