//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
let j_TouchScreenTypesFactory__sinit : ref int = alloc 0
let j_TouchScreenTypesFactory__sv_instance : ref int = alloc 0
and j_TouchScreenTypesFactory__sget_instance () : ML int =
    jdrop (j_TouchScreenTypesFactory__clinit ());
    !j_TouchScreenTypesFactory__sv_instance
and j_TouchScreenTypesFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchScreenTypesFactory__clinit ());
    j_TouchScreenTypesFactory__sv_instance := !v;
    !v
and j_TouchScreenTypesFactory__clinit () : ML int =
    if (!j_TouchScreenTypesFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchScreenTypesFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchScreenTypesFactory__sv_instance := (j_TouchScreenTypesFactory__new_0 ());
      0
    )
and j_TouchScreenTypesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchScreenTypesFactory__uset_FINGER !this (j_TouchScreenType__new_1 (jr_str "Finger")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchScreenTypesFactory__uset_NOTOUCH !this (j_TouchScreenType__new_1 (jr_str "No Touch")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchScreenTypesFactory__uset_STYLUS !this (j_TouchScreenType__new_1 (jr_str "Stylus")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchScreenTypesFactory__uset_UNDEFINED !this (j_TouchScreenType__new_1 (jr_str "Undefined")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TouchScreenTypesFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchScreenTypesFactory__initFields !this)
    )
and j_TouchScreenTypesFactory__new_0 () : ML int =
    jdrop (j_TouchScreenTypesFactory__clinit ());
    let this = alloc (jnew jcid_TouchScreenTypesFactory jsize_TouchScreenTypesFactory) in
    jdrop (j_TouchScreenTypesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchScreenTypesFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchScreenTypesFactory__clinit ());
    (j_TouchScreenTypesFactory__sget_instance ())

