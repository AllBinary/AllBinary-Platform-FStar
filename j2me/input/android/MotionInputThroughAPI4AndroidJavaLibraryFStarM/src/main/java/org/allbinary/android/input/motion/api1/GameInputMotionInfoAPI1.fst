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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
let j_GameInputMotionInfoAPI1__sinit : ref int = alloc 0
let j_GameInputMotionInfoAPI1__sv_instance : ref int = alloc 0
and j_GameInputMotionInfoAPI1__sget_instance () : ML int =
    jdrop (j_GameInputMotionInfoAPI1__clinit ());
    !j_GameInputMotionInfoAPI1__sv_instance
and j_GameInputMotionInfoAPI1__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMotionInfoAPI1__clinit ());
    j_GameInputMotionInfoAPI1__sv_instance := !v;
    !v
and j_GameInputMotionInfoAPI1__clinit () : ML int =
    if (!j_GameInputMotionInfoAPI1__sinit <> 0) then (
      0
    ) else (
      j_GameInputMotionInfoAPI1__sinit := 1;
      jdrop (j_GameInputMotionInfo__clinit ());
      j_GameInputMotionInfoAPI1__sv_instance := (j_GameInputMotionInfoAPI1__new_0 ());
      0
    )
and j_GameInputMotionInfoAPI1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameInputMotionInfoAPI1__s_getInstance_0 () : ML int =
    jdrop (j_GameInputMotionInfoAPI1__clinit ());
    (j_GameInputMotionInfoAPI1__sget_instance ())
and j_GameInputMotionInfoAPI1__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputMotionInfo__init_2 !this 4 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMotionInfoAPI1__initFields !this);
      0
    )
and j_GameInputMotionInfoAPI1__new_0 () : ML int =
    jdrop (j_GameInputMotionInfoAPI1__clinit ());
    let this = alloc (jnew jcid_GameInputMotionInfoAPI1 jsize_GameInputMotionInfoAPI1) in
    jdrop (j_GameInputMotionInfoAPI1__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

