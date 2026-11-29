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
// jclass TouchButtonsBuilderFactory extends Object
let j_TouchButtonsBuilderFactory__sinit : ref int = alloc 0
let j_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY : ref int = alloc 0
and j_TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY () : ML int =
    jdrop (j_TouchButtonsBuilderFactory__clinit ());
    !j_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
and j_TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonsBuilderFactory__clinit ());
    j_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := !v;
    !v
and j_TouchButtonsBuilderFactory__clinit () : ML int =
    if (!j_TouchButtonsBuilderFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsBuilderFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := (j_TouchButtonsBuilderFactory__new_0 ());
      0
    )
and j_TouchButtonsBuilderFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonsBuilderFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchButtonsBuilderFactory__initFields !this)
    )
and j_TouchButtonsBuilderFactory__new_0 () : ML int =
    jdrop (j_TouchButtonsBuilderFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonsBuilderFactory jsize_TouchButtonsBuilderFactory) in
    jdrop (j_TouchButtonsBuilderFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsBuilderFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_NoButtonsTouchInputFactory__s_getInstance_0 ())

