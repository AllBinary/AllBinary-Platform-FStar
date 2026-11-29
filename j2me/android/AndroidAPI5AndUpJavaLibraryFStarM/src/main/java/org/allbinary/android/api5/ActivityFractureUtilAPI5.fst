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
// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
let j_ActivityFractureUtilAPI5__sinit : ref int = alloc 0
let j_ActivityFractureUtilAPI5__sv_instance5 : ref int = alloc 0
and j_ActivityFractureUtilAPI5__sget_instance5 () : ML int =
    jdrop (j_ActivityFractureUtilAPI5__clinit ());
    !j_ActivityFractureUtilAPI5__sv_instance5
and j_ActivityFractureUtilAPI5__sset_instance5 (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ActivityFractureUtilAPI5__clinit ());
    j_ActivityFractureUtilAPI5__sv_instance5 := !v;
    !v
and j_ActivityFractureUtilAPI5__clinit () : ML int =
    if (!j_ActivityFractureUtilAPI5__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureUtilAPI5__sinit := 1;
      jdrop (j_ActivityFractureUtilAPI1__clinit ());
      j_ActivityFractureUtilAPI5__sv_instance5 := (j_ActivityFractureUtilAPI5__new_0 ());
      0
    )
and j_ActivityFractureUtilAPI5__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH !this (jr_str "android.hardware.touchscreen.multitouch"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN !this (jr_str "android.hardware.touchscreen"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT !this (jr_str "android.hardware.touchscreen.multitouch.distinct"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ActivityFractureUtilAPI5__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ActivityFractureUtilAPI1__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureUtilAPI5__initFields !this)
    )
and j_ActivityFractureUtilAPI5__new_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI5__clinit ());
    let this = alloc (jnew jcid_ActivityFractureUtilAPI5 jsize_ActivityFractureUtilAPI5) in
    jdrop (j_ActivityFractureUtilAPI5__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureUtilAPI5__s_getInstance_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI5__clinit ());
    (j_ActivityFractureUtilAPI5__sget_instance5 ())
and j_ActivityFractureUtilAPI5__m_process_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    let l_touchScreenFactory = alloc (j_TouchScreenFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_touchScreenTypeFactory = alloc (j_TouchScreenTypeFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTouch_1__hZ !l_touchScreenFactory (jm_isTouch_1__hO !this !l_activity));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMultiTouch_1__hZ !l_touchScreenFactory (jm_isMultiTouch_1__hO !this !l_activity));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setMultiTouchDistinct_1__hZ !l_touchScreenFactory (jm_isMultiTouchDistinct_1__hO !this !l_activity));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_update_1__hO !l_touchScreenTypeFactory !l_activity);
              if (!jexc <> 0) then (
                0
              ) else (
                let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_touchScreenFactory) !this (jgetf_PROCESS !l_commonStrings));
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
and j_ActivityFractureUtilAPI5__m_isTouch_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    (jm_isFeature_2__hOS !this !l_activity (j_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN !this))
and j_ActivityFractureUtilAPI5__m_isMultiTouch_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    (jm_isFeature_2__hOS !this !l_activity (j_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH !this))
and j_ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    (jm_isFeature_2__hOS !this !l_activity (j_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT !this))
and j_ActivityFractureUtilAPI5__m_isFeature_2__pOS (this:int) (p_activity:int) (p_property:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
  let p_property = alloc p_property in
    let l_activity = alloc !p_activity in
    let l_property = alloc !p_property in
    (jm_hasSystemFeature_1__hS (jm_getPackageManager_0 !l_activity) !l_property)

