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
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
let j_Features__sinit : ref int = alloc 0
let j_Features__sv_SINGLETON : ref int = alloc 0
and j_Features__sget_SINGLETON () : ML int =
    jdrop (j_Features__clinit ());
    !j_Features__sv_SINGLETON
and j_Features__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Features__clinit ());
    j_Features__sv_SINGLETON := !v;
    !v
and j_Features__clinit () : ML int =
    if (!j_Features__sinit <> 0) then (
      0
    ) else (
      j_Features__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Features__sv_SINGLETON := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_Features__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Features__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Features__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Features__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Features__clinit ());
    (if ((j_Features__sget_SINGLETON ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_Features__sset_SINGLETON (j_Features__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_Features__sget_SINGLETON ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Features__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Features__initFields !this);
      jdrop (j_Features__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Features__uset_defaultList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Features__new_0 () : ML int =
    jdrop (j_Features__clinit ());
    let this = alloc (jnew jcid_Features jsize_Features) in
    jdrop (j_Features__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Features__m_addDefault_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    jdrop (jm_add_1__hO__xFeature !this !l_gameFeature);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_contains_1__hO__xFeature (j_Features__uget_defaultList !this) !l_gameFeature) = 0) then (
        jdrop (jm_add_1__hO__xFeature (j_Features__uget_defaultList !this) !l_gameFeature);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Features__m_add_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    (if ((jm_contains_1__hO__xFeature (j_Features__uget_list !this) !l_gameFeature) = 0) then (
      jdrop (jm_putF_3__hSOS (j_Features__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_0 !l_gameFeature))) !this (jgetf_ADD (j_Features__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO__xFeature (j_Features__uget_list !this) !l_gameFeature);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_fireEvent_1__hO__xGameFeatureEvent (j_GameFeatureEventHandler__s_getInstance_0 ()) (j_GameFeatureEvent__new_2 !l_gameFeature (jm_toString_0 !l_gameFeature)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Features__m_removeDefault_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    jdrop (jm_putF_3__hSOS (j_Features__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_0 !l_gameFeature))) !this (jr_str "removeDefault"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO__xFeature !this !l_gameFeature);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_remove_1__hO__xFeature (j_Features__uget_defaultList !this) !l_gameFeature);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Features__m_remove_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    (if (jm_contains_1__hO__xFeature (j_Features__uget_list !this) !l_gameFeature <> 0) then (
      jdrop (jm_putF_3__hSOS (j_Features__uget_logUtil !this) (jgetf_START (j_Features__uget_commonStrings !this)) !this (jgetf_REMOVE (j_Features__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_remove_1__hO__xFeature (j_Features__uget_list !this) !l_gameFeature);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_fireEvent_1__hO__xGameFeatureEvent (j_GameFeatureEventHandler__s_getInstance_0 ()) (j_GameFeatureEvent__new_2 !l_gameFeature (jm_toString_0 !l_gameFeature)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Features__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameFeatureFactory = alloc (j_GameFeatureFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputFeatureFactory = alloc (j_InputFeatureFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_sensorFeatureFactory = alloc (j_SensorFeatureFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_touchFeatureFactory = alloc (j_TouchFeatureFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR !l_gameFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR !l_gameFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_GAME_INPUT_LAYER_PROCESSOR !l_gameFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_TICKABLE_LAYER_PROCESSOR !l_gameFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_MULTI_KEY_PRESS !l_inputFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_REMOVE_DUPLICATE_KEY_PRESSES !l_inputFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_SCREEN_SHAKE !l_gameFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_POST_IMAGE_LOADING_MODIFICATION !l_gameFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isOverScan_0 !l_operatingSystemInterface <> 0) then (
              jdrop (jm_addDefault_1__hU !this (jgetf_NO_ORIENTATION !l_sensorFeatureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addDefault_1__hU !this (jgetf_HIDE_SCREEN_BUTTONS !l_touchFeatureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_addDefault_1__hU !this (jgetf_ORIENTATION_SENSORS !l_sensorFeatureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addDefault_1__hU !this (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS !l_touchFeatureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_TOUCH_ENABLED !l_touchFeatureFactory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_FULL_SCREEN (j_MainFeatureFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addDefault_1__hU !this (jgetf_LOAD_ONDEMAND (j_MainFeatureFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_Features__uget_commonStrings !this)) !this (jgetf_INIT (j_Features__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Features__m_isDefault_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    (jm_contains_1__hO__xFeature (j_Features__uget_defaultList !this) !l_gameFeature)
and j_Features__m_isFeature_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    (jm_contains_1__hO__xFeature (j_Features__uget_list !this) !l_gameFeature)
and j_Features__m_toggle_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    (if (jm_isFeature_1__hO__xFeature !this !l_gameFeature <> 0) then (
      jdrop (jm_remove_1__hO__xFeature !this !l_gameFeature);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_add_1__hO__xFeature !this !l_gameFeature);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

