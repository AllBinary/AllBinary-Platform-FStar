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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
let j_TouchScreenTypeFactory__sinit : ref int = alloc 0
let j_TouchScreenTypeFactory__sv_instance : ref int = alloc 0
and j_TouchScreenTypeFactory__sget_instance () : ML int =
    jdrop (j_TouchScreenTypeFactory__clinit ());
    !j_TouchScreenTypeFactory__sv_instance
and j_TouchScreenTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchScreenTypeFactory__clinit ());
    j_TouchScreenTypeFactory__sv_instance := !v;
    !v
and j_TouchScreenTypeFactory__clinit () : ML int =
    if (!j_TouchScreenTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchScreenTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchScreenTypeFactory__sv_instance := (j_TouchScreenTypeFactory__new_0 ());
      0
    )
and j_TouchScreenTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchScreenTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchScreenTypeFactory__initFields !this)
    )
and j_TouchScreenTypeFactory__new_0 () : ML int =
    jdrop (j_TouchScreenTypeFactory__clinit ());
    let this = alloc (jnew jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory) in
    jdrop (j_TouchScreenTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchScreenTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchScreenTypeFactory__clinit ());
    (j_TouchScreenTypeFactory__sget_instance ())
and j_TouchScreenTypeFactory__m_update_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
  let jres = alloc 0 in
  (try jres := (
    let l_activity = alloc !p_activity in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_touchScreenFactory = alloc (j_TouchScreenFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_touchScreenTypesFactory = alloc (j_TouchScreenTypesFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_configuration = alloc (jm_getConfiguration_0 (jm_getResources_0 !l_activity)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_touchScreen = alloc (jgetf_touchscreen !l_configuration) in
            (if (!l_touchScreen = (j_Configuration__sget_TOUCHSCREEN_FINGER ())) then (
              jdrop (jm_setTouchScreenType_1__hU !l_touchScreenFactory (jgetf_FINGER !l_touchScreenTypesFactory));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if ((jm_isTouch_0 !l_touchScreenFactory) = 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it") !this (jgetf_PROCESS !l_commonStrings));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setTouch_1__hZ !l_touchScreenFactory 1);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ) else (
              (if (!l_touchScreen = (j_Configuration__sget_TOUCHSCREEN_STYLUS ())) then (
                jdrop (jm_setTouchScreenType_1__hU !l_touchScreenFactory (jgetf_STYLUS !l_touchScreenTypesFactory));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_isTouch_0 !l_touchScreenFactory) = 0) then (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it") !this (jgetf_PROCESS !l_commonStrings));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setTouch_1__hZ !l_touchScreenFactory 1);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ) else (
                (if (!l_touchScreen = (j_Configuration__sget_TOUCHSCREEN_NOTOUCH ())) then (
                  jdrop (jm_setTouchScreenType_1__hU !l_touchScreenFactory (jgetf_NOTOUCH !l_touchScreenTypesFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if (!l_touchScreen = (j_Configuration__sget_TOUCHSCREEN_UNDEFINED ())) then (
                    jdrop (jm_setTouchScreenType_1__hU !l_touchScreenFactory (jgetf_UNDEFINED !l_touchScreenTypesFactory));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ))
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

