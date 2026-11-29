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
// jpackage org.allbinary.input.accelerometer
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
let j_NoAccelerometerSensor__sinit : ref int = alloc 0
and j_NoAccelerometerSensor__clinit () : ML int =
    if (!j_NoAccelerometerSensor__sinit <> 0) then (
      0
    ) else (
      j_NoAccelerometerSensor__sinit := 1;
      jdrop (j_AllBinaryOrientationSensor__clinit ());
      0
    )
and j_NoAccelerometerSensor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoAccelerometerSensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryOrientationSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoAccelerometerSensor__initFields !this);
      0
    )
and j_NoAccelerometerSensor__new_0 () : ML int =
    jdrop (j_NoAccelerometerSensor__clinit ());
    let this = alloc (jnew jcid_NoAccelerometerSensor jsize_NoAccelerometerSensor) in
    jdrop (j_NoAccelerometerSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoAccelerometerSensor__m_getOrientation_0 (this:int) : ML int =
  let this = alloc this in
    (j_Orientation__sget_NONE ())
and j_NoAccelerometerSensor__m_onSensorChange_0 (this:int) : ML int =
  let this = alloc this in
    0

