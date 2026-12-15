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
// jclass AccelerometerSensorUpdateProcessor extends Processor
let j_AccelerometerSensorUpdateProcessor__sinit : ref int = alloc 0
and j_AccelerometerSensorUpdateProcessor__clinit () : ML int =
    if (!j_AccelerometerSensorUpdateProcessor__sinit <> 0) then (
      0
    ) else (
      j_AccelerometerSensorUpdateProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_AccelerometerSensorUpdateProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AccelerometerSensorUpdateProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AccelerometerSensorUpdateProcessor__initFields !this)
    )
and j_AccelerometerSensorUpdateProcessor__new_0 () : ML int =
    jdrop (j_AccelerometerSensorUpdateProcessor__clinit ());
    let this = alloc (jnew jcid_AccelerometerSensorUpdateProcessor jsize_AccelerometerSensorUpdateProcessor) in
    jdrop (j_AccelerometerSensorUpdateProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AccelerometerSensorUpdateProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_sensorFeatureFactory = alloc (j_SensorFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_ORIENTATION_SENSORS !l_sensorFeatureFactory) <> 0) then (
        jdrop (jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener (j_AccelerometerSensorFactory__s_getInstance_0 ()) (j_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SIMULATED_ORIENTATION_SENSORS !l_sensorFeatureFactory) <> 0) then (
          jdrop (jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener (j_AccelerometerSensorFactory__s_getInstance_0 ()) (j_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_NO_ORIENTATION !l_sensorFeatureFactory) <> 0) then (
            jdrop (jm_setCompleteMotionGestureInputEventListener_1__hU (j_AccelerometerSensorFactory__s_getInstance_0 ()) (j_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Sensor Feature Not Set")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

