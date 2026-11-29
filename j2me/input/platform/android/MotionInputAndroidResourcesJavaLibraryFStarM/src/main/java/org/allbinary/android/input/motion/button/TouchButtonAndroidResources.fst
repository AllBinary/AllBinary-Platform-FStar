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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
let j_TouchButtonAndroidResources__sinit : ref int = alloc 0
and j_TouchButtonAndroidResources__clinit () : ML int =
    if (!j_TouchButtonAndroidResources__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonAndroidResources__sinit := 1;
      jdrop (j_Init__clinit ());
      0
    )
and j_TouchButtonAndroidResources__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonAndroidResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Init__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchButtonAndroidResources__initFields !this)
    )
and j_TouchButtonAndroidResources__new_0 () : ML int =
    jdrop (j_TouchButtonAndroidResources__clinit ());
    let this = alloc (jnew jcid_TouchButtonAndroidResources jsize_TouchButtonAndroidResources) in
    jdrop (j_TouchButtonAndroidResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonAndroidResources__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_androidResources = alloc (j_AndroidResources__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_RESOURCE_STRING_ARRAY = alloc (jr_arrayOf [j_TouchButtonBlankResource__s_getInstance_0 (); j_TouchButtonGenericActionResource__s_getInstance_0 (); j_TouchButtonStartResource__s_getInstance_0 (); j_TouchButtonUpResource__s_getInstance_0 (); j_TouchButtonDownResource__s_getInstance_0 (); j_TouchButtonTurnLeftResource__s_getInstance_0 (); j_TouchButtonTurnRightResource__s_getInstance_0 (); j_TouchButtonStrafeLeftResource__s_getInstance_0 (); j_TouchButtonStrafeRightResource__s_getInstance_0 ()]) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_RESOURCE_ARRAY = alloc (jr_newArray (jr_alen !l_RESOURCE_STRING_ARRAY)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jgetf_STANDARD_BUTTON_SIZE (j_CommonButtons__s_getInstance_0 ())) = 128) then (
              jdrop (jr_aset !l_RESOURCE_ARRAY 0 (jgetf_touch_button_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 1 (jgetf_touch_button_generic_action_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 2 (jgetf_touch_button_start_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 3 (jgetf_touch_button_up_arrow_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 4 (jgetf_touch_button_down_arrow_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 5 (jgetf_touch_button_turn_left_arrow_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 6 (jgetf_touch_button_turn_right_arrow_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 7 (jgetf_touch_button_strafe_left_arrow_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 8 (jgetf_touch_button_strafe_right_arrow_128_by_128 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_addResource_2__hSU !l_resourceUtil (jgetf_HINT (jr_aget !l_RESOURCE_STRING_ARRAY 2)) (j_Integer__s_valueOf_1__hI (jgetf_ouya_o (jgetf_raw !l_androidResources))));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ) else (
              jdrop (jr_aset !l_RESOURCE_ARRAY 0 (jgetf_touch_button_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 1 (jgetf_touch_button_generic_action_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 2 (jgetf_touch_button_start_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 3 (jgetf_touch_button_up_arrow_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 4 (jgetf_touch_button_down_arrow_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 5 (jgetf_touch_button_turn_left_arrow_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 6 (jgetf_touch_button_turn_right_arrow_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 7 (jgetf_touch_button_strafe_left_arrow_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset !l_RESOURCE_ARRAY 8 (jgetf_touch_button_strafe_right_arrow_64_by_64 (jgetf_raw !l_androidResources)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N70302 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70302 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70302 := false;
                      (if not (!l_index < (jr_alen !l_RESOURCE_ARRAY)) then (
                        raise JBreak
                      ));
                      jdrop (jm_addResource_2__hSU !l_resourceUtil (jgetf_RESOURCE (jr_aget !l_RESOURCE_STRING_ARRAY !l_index)) (j_Integer__s_valueOf_1__hI (jr_aget !l_RESOURCE_ARRAY !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

