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
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
let j_SensorGameUpdateProcessor__sinit : ref int = alloc 0
and j_SensorGameUpdateProcessor__clinit () : ML int =
    if (!j_SensorGameUpdateProcessor__sinit <> 0) then (
      0
    ) else (
      j_SensorGameUpdateProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SensorGameUpdateProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SensorGameUpdateProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SensorGameUpdateProcessor__initFields !this)
    )
and j_SensorGameUpdateProcessor__new_0 () : ML int =
    jdrop (j_SensorGameUpdateProcessor__clinit ());
    let this = alloc (jnew jcid_SensorGameUpdateProcessor jsize_SensorGameUpdateProcessor) in
    jdrop (j_SensorGameUpdateProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor (this:int) (p_inputSensor:int) : ML int =
  let this = alloc this in
  let p_inputSensor = alloc p_inputSensor in
    let l_inputSensor = alloc !p_inputSensor in
    jdrop (j_SensorGameUpdateProcessor__uset_inputSensor !this !l_inputSensor);
    0
and j_SensorGameUpdateProcessor__m_getInputSensor_0 (this:int) : ML int =
  let this = alloc this in
    (j_SensorGameUpdateProcessor__uget_inputSensor !this)
and j_SensorGameUpdateProcessor__m_process_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    0
and j_SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    0
and j_SensorGameUpdateProcessor__m_isAnySensor_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_SensorGameUpdateProcessor__uget_inputSensor !this) = (j_NoAllBinarySensor__s_getInstance_0 ())) then (
      0
    ) else (
      1
    )
and j_SensorGameUpdateProcessor__m_setNoSensors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setCompleteMotionGestureInputEventListener_1__hU (j_GyroSensorFactory__s_getInstance_0 ()) (j_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setCompleteMotionGestureInputEventListener_1__hU (j_AccelerometerSensorFactory__s_getInstance_0 ()) (j_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setInputSensor_1__hU !this (j_NoAllBinarySensor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

