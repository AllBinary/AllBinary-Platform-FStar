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
// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
let j_InGameFeatures__sinit : ref int = alloc 0
and j_InGameFeatures__clinit () : ML int =
    if (!j_InGameFeatures__sinit <> 0) then (
      0
    ) else (
      j_InGameFeatures__sinit := 1;
      jdrop (j_Init__clinit ());
      0
    )
and j_InGameFeatures__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InGameFeatures__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Init__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InGameFeatures__initFields !this)
    )
and j_InGameFeatures__new_0 () : ML int =
    jdrop (j_InGameFeatures__clinit ());
    let this = alloc (jnew jcid_InGameFeatures jsize_InGameFeatures) in
    jdrop (j_InGameFeatures__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InGameFeatures__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_LABEL = alloc (jr_str "Screen Buttons") in
    let l_orientationData = alloc (j_OrientationData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_exclusiveOrientationSensorVector = alloc (jm_get_1__hO__xAny (jm_get_0 (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) (jgetf_ORIENTATION_SENSOR_INPUT !l_orientationData)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inGameFeatureChoiceGroups = alloc (j_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_exclusiveOrientationSensorVector <> 0) then (
            let l_inGameExclusiveOrientationSensorVectorCanBeNull = alloc (jm_get_1__hO__xAny (jm_get_0 !l_inGameFeatureChoiceGroups) (jgetf_ORIENTATION_SENSOR_INPUT !l_orientationData)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) then (
              jdrop (jm_addToInGameMenu_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              let l_inGameExclusiveOrientationSensorVector = alloc !l_inGameExclusiveOrientationSensorVectorCanBeNull in
              (if ((jm_size_0 !l_inGameExclusiveOrientationSensorVector) = 0) then (
                jdrop (jm_addToInGameMenu_0 !this);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ));
          let l_features = alloc (j_Features__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if (if (jm_isFeature_1__hU !l_features (jgetf_SHOW_SCREEN_BUTTONS (j_TouchFeatureFactory__s_getInstance_0 ())) <> 0) then true else (jm_isFeature_1__hU !l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (j_TouchFeatureFactory__s_getInstance_0 ())) <> 0)) then true else (jm_isFeature_1__hU !l_features (jgetf_HIDE_SCREEN_BUTTONS (j_TouchFeatureFactory__s_getInstance_0 ())) <> 0)) then (
              let l_exclusiveScreenButtonsVector = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_touchFeatureFactory = alloc (j_TouchFeatureFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_add_1__hU !l_exclusiveScreenButtonsVector (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS !l_touchFeatureFactory));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_add_1__hU !l_exclusiveScreenButtonsVector (jgetf_SHOW_SCREEN_BUTTONS !l_touchFeatureFactory));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_add_1__hU !l_exclusiveScreenButtonsVector (jgetf_HIDE_SCREEN_BUTTONS !l_touchFeatureFactory));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_add_2__hSO__xString_BasicArrayList !l_inGameFeatureChoiceGroups !l_LABEL !l_exclusiveScreenButtonsVector);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InGameFeatures__m_addToInGameMenu_0 (this:int) : ML int =
  let this = alloc this in
    let l_orientationData = alloc (j_OrientationData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inGameExclusiveOrientationSensorVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hU !l_inGameExclusiveOrientationSensorVector (jgetf_ORIENTATION_SENSORS (j_SensorFeatureFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hU !l_inGameExclusiveOrientationSensorVector (jgetf_NO_ORIENTATION (j_SensorFeatureFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_2__hSO__xString_BasicArrayList (j_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ()) (jgetf_ORIENTATION_SENSOR_INPUT !l_orientationData) !l_inGameExclusiveOrientationSensorVector);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_InGameFeatures__m_isAny_0 (this:int) : ML int =
  let this = alloc this in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_touchFeatureFactory = alloc (j_TouchFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if (if (jm_isFeature_1__hU !l_features (jgetf_SHOW_SCREEN_BUTTONS !l_touchFeatureFactory) <> 0) then true else (jm_isFeature_1__hU !l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS !l_touchFeatureFactory) <> 0)) then true else (jm_isFeature_1__hU !l_features (jgetf_HIDE_SCREEN_BUTTONS !l_touchFeatureFactory) <> 0)) then (
          1
        ) else (
          let l_exclusiveOrientationSensorVector = alloc (jm_get_1__hO__xAny (jm_get_0 (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) (jgetf_ORIENTATION_SENSOR_INPUT (j_OrientationData__s_getInstance_0 ()))) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_exclusiveOrientationSensorVector <> 0) then (
              1
            ) else (
              0
            )
          )
        )
      )
    )

