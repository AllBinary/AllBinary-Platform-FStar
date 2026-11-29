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
// jclass AccelerometerSensorFactory extends Object
let j_AccelerometerSensorFactory__sinit : ref int = alloc 0
let j_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor : ref int = alloc 0
and j_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor () : ML int =
    jdrop (j_AccelerometerSensorFactory__clinit ());
    !j_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
and j_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AccelerometerSensorFactory__clinit ());
    j_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := !v;
    !v
and j_AccelerometerSensorFactory__clinit () : ML int =
    if (!j_AccelerometerSensorFactory__sinit <> 0) then (
      0
    ) else (
      j_AccelerometerSensorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := (j_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ());
      0
    )
and j_AccelerometerSensorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AccelerometerSensorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AccelerometerSensorFactory__initFields !this)
    )
and j_AccelerometerSensorFactory__new_0 () : ML int =
    jdrop (j_AccelerometerSensorFactory__clinit ());
    let this = alloc (jnew jcid_AccelerometerSensorFactory jsize_AccelerometerSensorFactory) in
    jdrop (j_AccelerometerSensorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AccelerometerSensorFactory__s_init_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AccelerometerSensorFactory__clinit ());
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_sensorFeatureFactory = alloc (j_SensorFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isFeature_1__hU !l_features (jgetf_ORIENTATION_SENSORS !l_sensorFeatureFactory) <> 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "No Orientation Sensors")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_isFeature_1__hU !l_features (jgetf_SIMULATED_ORIENTATION_SENSORS !l_sensorFeatureFactory) <> 0) then (
            jdrop (jthrow (j_Exception__new_1 (jr_str "No Simulation Sensors")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (jm_isFeature_1__hU !l_features (jgetf_NO_ORIENTATION !l_sensorFeatureFactory) <> 0) then (
              jdrop (j_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (j_NoAccelerometerSensor__new_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Not Such SensorFeature")));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AccelerometerSensorFactory__s_getInstance_0 () : ML int =
    jdrop (j_AccelerometerSensorFactory__clinit ());
    (j_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ())

