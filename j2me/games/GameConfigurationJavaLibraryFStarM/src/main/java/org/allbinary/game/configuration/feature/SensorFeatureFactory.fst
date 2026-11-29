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
// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
let j_SensorFeatureFactory__sinit : ref int = alloc 0
let j_SensorFeatureFactory__sv_instance : ref int = alloc 0
and j_SensorFeatureFactory__sget_instance () : ML int =
    jdrop (j_SensorFeatureFactory__clinit ());
    !j_SensorFeatureFactory__sv_instance
and j_SensorFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SensorFeatureFactory__clinit ());
    j_SensorFeatureFactory__sv_instance := !v;
    !v
and j_SensorFeatureFactory__clinit () : ML int =
    if (!j_SensorFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_SensorFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SensorFeatureFactory__sv_instance := (j_SensorFeatureFactory__new_0 ());
      0
    )
and j_SensorFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SensorFeatureFactory__uset_NO_ORIENTATION !this (j_SensorFeature__new_1 (jr_str "No Orientation")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SensorFeatureFactory__uset_ORIENTATION_SENSORS !this (j_SensorFeature__new_1 (jr_str "Orientation Sensors")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS !this (j_SensorFeature__new_1 (jr_str "Simulated Orientation Sensors")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SensorFeatureFactory__uset_YAW !this (j_SensorFeature__new_1 (jr_str "Yaw")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT !this (j_SensorFeature__new_1 (jr_str "Yaw -Right +Left")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT !this (j_SensorFeature__new_1 (jr_str "Yaw -Left +Right ")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SensorFeatureFactory__uset_PITCH !this (j_SensorFeature__new_1 (jr_str "Pitch")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_SensorFeatureFactory__uset_ROLL !this (j_SensorFeature__new_1 (jr_str "Roll")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_SensorFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_SensorFeatureFactory__clinit ());
    (j_SensorFeatureFactory__sget_instance ())
and j_SensorFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SensorFeatureFactory__initFields !this);
      0
    )
and j_SensorFeatureFactory__new_0 () : ML int =
    jdrop (j_SensorFeatureFactory__clinit ());
    let this = alloc (jnew jcid_SensorFeatureFactory jsize_SensorFeatureFactory) in
    jdrop (j_SensorFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

