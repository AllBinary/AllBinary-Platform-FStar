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
// jclass TouchButtonsPaintableFactory extends Object
let j_TouchButtonsPaintableFactory__sinit : ref int = alloc 0
and j_TouchButtonsPaintableFactory__clinit () : ML int =
    if (!j_TouchButtonsPaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsPaintableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchButtonsPaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonsPaintableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchButtonsPaintableFactory__initFields !this)
    )
and j_TouchButtonsPaintableFactory__new_0 () : ML int =
    jdrop (j_TouchButtonsPaintableFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonsPaintableFactory jsize_TouchButtonsPaintableFactory) in
    jdrop (j_TouchButtonsPaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsPaintableFactory__s_getInstance_1__pO (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_TouchButtonsPaintableFactory__clinit ());
    let l_basicColor = alloc !p_basicColor in
    (j_TouchButtonsPaintable__new_1 !l_basicColor)

