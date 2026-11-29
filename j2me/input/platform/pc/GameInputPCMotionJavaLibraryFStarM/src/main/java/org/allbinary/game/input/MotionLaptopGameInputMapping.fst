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
// jpackage org.allbinary.game.input
// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
let j_MotionLaptopGameInputMapping__sinit : ref int = alloc 0
and j_MotionLaptopGameInputMapping__clinit () : ML int =
    if (!j_MotionLaptopGameInputMapping__sinit <> 0) then (
      0
    ) else (
      j_MotionLaptopGameInputMapping__sinit := 1;
      jdrop (j_PCGameInputMapping__clinit ());
      0
    )
and j_MotionLaptopGameInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionLaptopGameInputMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PCGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MotionLaptopGameInputMapping__initFields !this)
    )
and j_MotionLaptopGameInputMapping__new_0 () : ML int =
    jdrop (j_MotionLaptopGameInputMapping__clinit ());
    let this = alloc (jnew jcid_MotionLaptopGameInputMapping jsize_MotionLaptopGameInputMapping) in
    jdrop (j_MotionLaptopGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionLaptopGameInputMapping__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getInputMapping_0 (j_MotionLaptopDefaultGameInputMapping__new_0 ()))

