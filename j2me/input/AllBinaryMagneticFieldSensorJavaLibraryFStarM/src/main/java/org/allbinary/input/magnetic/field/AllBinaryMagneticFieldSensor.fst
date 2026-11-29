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
// jpackage org.allbinary.input.magnetic.field
// jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
let j_AllBinaryMagneticFieldSensor__sinit : ref int = alloc 0
and j_AllBinaryMagneticFieldSensor__clinit () : ML int =
    if (!j_AllBinaryMagneticFieldSensor__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryMagneticFieldSensor__sinit := 1;
      jdrop (j_AllBinarySensor__clinit ());
      0
    )
and j_AllBinaryMagneticFieldSensor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryMagneticFieldSensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinarySensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryMagneticFieldSensor__initFields !this);
      0
    )
and j_AllBinaryMagneticFieldSensor__new_0 () : ML int =
    jdrop (j_AllBinaryMagneticFieldSensor__clinit ());
    let this = alloc (jnew jcid_AllBinaryMagneticFieldSensor jsize_AllBinaryMagneticFieldSensor) in
    jdrop (j_AllBinaryMagneticFieldSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

