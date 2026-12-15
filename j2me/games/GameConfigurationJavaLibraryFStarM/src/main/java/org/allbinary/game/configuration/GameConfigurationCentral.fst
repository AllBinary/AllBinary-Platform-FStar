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
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
let j_GameConfigurationCentral__sinit : ref int = alloc 0
let j_GameConfigurationCentral__sv_SINGLETON : ref int = alloc 0
and j_GameConfigurationCentral__sget_SINGLETON () : ML int =
    jdrop (j_GameConfigurationCentral__clinit ());
    !j_GameConfigurationCentral__sv_SINGLETON
and j_GameConfigurationCentral__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationCentral__clinit ());
    j_GameConfigurationCentral__sv_SINGLETON := !v;
    !v
and j_GameConfigurationCentral__clinit () : ML int =
    if (!j_GameConfigurationCentral__sinit <> 0) then (
      0
    ) else (
      j_GameConfigurationCentral__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameConfigurationCentral__sv_SINGLETON := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameConfigurationCentral__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameConfigurationCentral__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationCentral__uset_gameControlFidelity !this 36);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameConfigurationCentral__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameConfigurationCentral__clinit ());
    (if ((j_GameConfigurationCentral__sget_SINGLETON ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameConfigurationCentral__sset_SINGLETON (j_GameConfigurationCentral__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameConfigurationCentral__sget_SINGLETON ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameConfigurationCentral__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationCentral__initFields !this);
      let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameConfigurationCentral__uset_SCALE !this (j_GameConfiguration__new_4 (jr_str "Scale") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameConfigurationCentral__uset_ORIENTATION !this (j_GameConfiguration__new_4 (jr_str "Orientation") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 8)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameConfigurationCentral__uset_SENSOR_UPDATE_RATE !this (j_GameConfiguration__new_4 (jr_str "Sensor Update Rate") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameConfigurationCentral__uset_VIBRATION !this (j_GameConfiguration__new_4 (jr_str "Vibration") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameConfigurationCentral__uset_CHALLENGE_LEVEL !this (j_GameConfiguration__new_4 (jr_str "Global Challenge Level") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameConfigurationCentral__uset_COLLIDE_DAMAGE !this (j_GameConfiguration__new_4 (jr_str "Collide Damage Challenge Level") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL !this (j_GameConfiguration__new_4 (jr_str "Enemy Durability Challenge Level") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL !this (j_GameConfiguration__new_4 (jr_str "Enemy Speed Challenge Level") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL !this (j_GameConfiguration__new_4 (jr_str "Enemy Attack Challenge Level") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_GameConfigurationCentral__uset_CONTROL_LEVEL !this (j_GameConfiguration__new_4 (jr_str "Control Fidelity") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_GameConfigurationCentral__uset_PLAYER_INPUT_WAIT !this (j_GameConfiguration__new_4 (jr_str "Input Wait") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_GameConfigurationCentral__uset_SPEED !this (j_GameConfiguration__new_4 (jr_str "Game Speed (Device Specific)") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_GameConfigurationCentral__uset_SOUND_VOLUME !this (j_GameConfiguration__new_4 (jr_str "Sound Volume") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 6) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_GameConfigurationCentral__uset_MAX_GAME_OBJECTS !this (j_GameConfiguration__new_4 (jr_str "Max Game Objects") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 20) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 50)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_GameConfigurationCentral__uset_MAX_LAYERS !this (j_GameConfiguration__new_4 (jr_str "Max Layers") (jm_getAt_1__hI !l_smallIntegerSingletonFactory 20) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 50)));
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_GameConfigurationCentral__new_0 () : ML int =
    jdrop (j_GameConfigurationCentral__clinit ());
    let this = alloc (jnew jcid_GameConfigurationCentral jsize_GameConfigurationCentral) in
    jdrop (j_GameConfigurationCentral__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_keyValuePersistance = alloc (j_GameConfigurationPersistanceSingleton__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_clear_0 !l_keyValuePersistance);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_loadAll_1__hO__xAbeClientInformationInterface !l_keyValuePersistance !l_abeClientInformation);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_list = alloc (jm_getIds_0 !l_keyValuePersistance) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_size_0 !l_list) > 0) then (
                let l_hashtable = alloc (jm_get_1__hI !l_keyValuePersistance 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_anyType = alloc (jm_getName_0 (j_GameConfigurationCentral__uget_SCALE !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_value = alloc (jm_get_1__hO__xAny !l_hashtable !l_anyType) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setValue_1__hU (j_GameConfigurationCentral__uget_SCALE !this) (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jm_intValue_0 (j_Integer__s_valueOfString_1 !l_value))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_putF_3__hSOS (j_GameConfigurationCentral__uget_logUtil !this) (jr_str "No Game Configuration To Load") !this (jgetf_LOAD !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
        jdrop (jm_put_4__hSOSU (j_GameConfigurationCentral__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_LOAD !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameConfigurationCentral__m_setGameControlFidelity_1__pI (this:int) (p_gameControlFidelity:int) : ML int =
  let this = alloc this in
  let p_gameControlFidelity = alloc p_gameControlFidelity in
    let l_gameControlFidelity = alloc !p_gameControlFidelity in
    jdrop (j_GameConfigurationCentral__uset_gameControlFidelity !this !l_gameControlFidelity);
    0
and j_GameConfigurationCentral__m_getGameControlFidelity_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfigurationCentral__uget_gameControlFidelity !this)
and j_GameConfigurationCentral__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc 0 in
    let l_commonStrings = alloc 0 in
    let jchunk1 () : ML unit =
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_commonStrings := (j_CommonSeps__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_SCALE !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_SCALE !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_ORIENTATION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_ORIENTATION !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_VIBRATION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_VIBRATION !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_CHALLENGE_LEVEL !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_CHALLENGE_LEVEL !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_COLLIDE_DAMAGE !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_COLLIDE_DAMAGE !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_CONTROL_LEVEL !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_CONTROL_LEVEL !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_SPEED !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_SPEED !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_MAX_GAME_OBJECTS !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_MAX_GAME_OBJECTS !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_GameConfigurationCentral__uget_MAX_LAYERS !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 (j_GameConfigurationCentral__uget_MAX_LAYERS !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

