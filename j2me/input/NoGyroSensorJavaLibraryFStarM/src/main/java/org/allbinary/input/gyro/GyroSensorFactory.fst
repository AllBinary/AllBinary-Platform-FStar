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
// jpackage org.allbinary.input.gyro
// jclass GyroSensorFactory extends Object
let j_GyroSensorFactory__sinit : ref int = alloc 0
let j_GyroSensorFactory__sv_allBinaryGyroSensor : ref int = alloc 0
and j_GyroSensorFactory__sget_allBinaryGyroSensor () : ML int =
    jdrop (j_GyroSensorFactory__clinit ());
    !j_GyroSensorFactory__sv_allBinaryGyroSensor
and j_GyroSensorFactory__sset_allBinaryGyroSensor (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GyroSensorFactory__clinit ());
    j_GyroSensorFactory__sv_allBinaryGyroSensor := !v;
    !v
and j_GyroSensorFactory__clinit () : ML int =
    if (!j_GyroSensorFactory__sinit <> 0) then (
      0
    ) else (
      j_GyroSensorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GyroSensorFactory__sv_allBinaryGyroSensor := (j_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ());
      0
    )
and j_GyroSensorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GyroSensorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GyroSensorFactory__initFields !this)
    )
and j_GyroSensorFactory__new_0 () : ML int =
    jdrop (j_GyroSensorFactory__clinit ());
    let this = alloc (jnew jcid_GyroSensorFactory jsize_GyroSensorFactory) in
    jdrop (j_GyroSensorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GyroSensorFactory__s_init_0 () : ML int =
    jdrop (j_GyroSensorFactory__clinit ());
    jdrop (j_GyroSensorFactory__sset_allBinaryGyroSensor (j_NoGyroSensor__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GyroSensorFactory__s_getInstance_0 () : ML int =
    jdrop (j_GyroSensorFactory__clinit ());
    (j_GyroSensorFactory__sget_allBinaryGyroSensor ())

