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
// jclass TouchButtonsPaintableCompositeFactory extends Object
let j_TouchButtonsPaintableCompositeFactory__sinit : ref int = alloc 0
and j_TouchButtonsPaintableCompositeFactory__clinit () : ML int =
    if (!j_TouchButtonsPaintableCompositeFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsPaintableCompositeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchButtonsPaintableCompositeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonsPaintableCompositeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchButtonsPaintableCompositeFactory__initFields !this)
    )
and j_TouchButtonsPaintableCompositeFactory__new_0 () : ML int =
    jdrop (j_TouchButtonsPaintableCompositeFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonsPaintableCompositeFactory jsize_TouchButtonsPaintableCompositeFactory) in
    jdrop (j_TouchButtonsPaintableCompositeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO (p_inputMappingInterface:int) (p_basicColor:int) : ML int =
  let p_inputMappingInterface = alloc p_inputMappingInterface in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_TouchButtonsPaintableCompositeFactory__clinit ());
    let l_inputMappingInterface = alloc !p_inputMappingInterface in
    let l_basicColor = alloc !p_basicColor in
    (j_TouchButtonsPaintableComposite__new_2 !l_inputMappingInterface !l_basicColor)

