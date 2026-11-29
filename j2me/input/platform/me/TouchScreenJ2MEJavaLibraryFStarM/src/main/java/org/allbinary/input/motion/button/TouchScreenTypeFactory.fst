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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
let j_TouchScreenTypeFactory__sinit : ref int = alloc 0
let j_TouchScreenTypeFactory__sv_instance : ref int = alloc 0
and j_TouchScreenTypeFactory__sget_instance () : ML int =
    jdrop (j_TouchScreenTypeFactory__clinit ());
    !j_TouchScreenTypeFactory__sv_instance
and j_TouchScreenTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchScreenTypeFactory__clinit ());
    j_TouchScreenTypeFactory__sv_instance := !v;
    !v
and j_TouchScreenTypeFactory__clinit () : ML int =
    if (!j_TouchScreenTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchScreenTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchScreenTypeFactory__sv_instance := (j_TouchScreenTypeFactory__new_0 ());
      0
    )
and j_TouchScreenTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchScreenTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchScreenTypeFactory__clinit ());
    (j_TouchScreenTypeFactory__sget_instance ())
and j_TouchScreenTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchScreenTypeFactory__initFields !this);
      let l_touchScreenFactory = alloc (j_TouchScreenFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTouch_1__hZ !l_touchScreenFactory 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchScreenTypeFactory__new_0 () : ML int =
    jdrop (j_TouchScreenTypeFactory__clinit ());
    let this = alloc (jnew jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory) in
    jdrop (j_TouchScreenTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

