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
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
let j_SingleSensorGameUpdateProcessor__sinit : ref int = alloc 0
and j_SingleSensorGameUpdateProcessor__clinit () : ML int =
    if (!j_SingleSensorGameUpdateProcessor__sinit <> 0) then (
      0
    ) else (
      j_SingleSensorGameUpdateProcessor__sinit := 1;
      jdrop (j_SensorGameUpdateProcessor__clinit ());
      0
    )
and j_SingleSensorGameUpdateProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor !this (j_AccelerometerSensorUpdateProcessor__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor !this (j_GyroSensorUpdateProcessor__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SingleSensorGameUpdateProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SensorGameUpdateProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SingleSensorGameUpdateProcessor__initFields !this)
    )
and j_SingleSensorGameUpdateProcessor__new_0 () : ML int =
    jdrop (j_SingleSensorGameUpdateProcessor__clinit ());
    let this = alloc (jnew jcid_SingleSensorGameUpdateProcessor jsize_SingleSensorGameUpdateProcessor) in
    jdrop (j_SingleSensorGameUpdateProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SingleSensorGameUpdateProcessor__m_process_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_setNoSensors_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    0

