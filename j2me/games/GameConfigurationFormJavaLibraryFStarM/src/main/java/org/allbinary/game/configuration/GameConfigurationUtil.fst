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
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
let j_GameConfigurationUtil__sinit : ref int = alloc 0
let j_GameConfigurationUtil__sv_instance : ref int = alloc 0
and j_GameConfigurationUtil__sget_instance () : ML int =
    jdrop (j_GameConfigurationUtil__clinit ());
    !j_GameConfigurationUtil__sv_instance
and j_GameConfigurationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationUtil__clinit ());
    j_GameConfigurationUtil__sv_instance := !v;
    !v
and j_GameConfigurationUtil__clinit () : ML int =
    if (!j_GameConfigurationUtil__sinit <> 0) then (
      0
    ) else (
      j_GameConfigurationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameConfigurationUtil__sv_instance := (j_GameConfigurationUtil__new_0 ());
      0
    )
and j_GameConfigurationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameConfigurationUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameConfigurationUtil__uset_GAUGE_UPDATE !this (jr_str "Gauge Update: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameConfigurationUtil__uset_FROM !this (jr_str " from: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameConfigurationUtil__uset_TO !this (jr_str " to: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameConfigurationUtil__uset_COMPETITION_VALUE !this 1);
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
and j_GameConfigurationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameConfigurationUtil__initFields !this)
    )
and j_GameConfigurationUtil__new_0 () : ML int =
    jdrop (j_GameConfigurationUtil__clinit ());
    let this = alloc (jnew jcid_GameConfigurationUtil jsize_GameConfigurationUtil) in
    jdrop (j_GameConfigurationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameConfigurationUtil__s_getInstance_0 () : ML int =
    jdrop (j_GameConfigurationUtil__clinit ());
    (j_GameConfigurationUtil__sget_instance ())
and j_GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge (this:int) (p_gameOptionsForm:int) (p_gauge:int) : ML int =
  let this = alloc this in
  let p_gameOptionsForm = alloc p_gameOptionsForm in
  let p_gauge = alloc p_gauge in
    let l_gameOptionsForm = alloc !p_gameOptionsForm in
    let l_gauge = alloc !p_gauge in
    jdrop (jm_update_1__hO__xGameConfigurationGauge !this !l_gauge);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfigurationSingleton = alloc (j_GameConfigurationSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameConfiguration = alloc (jm_getInstanceByName_1__hS !l_gameConfigurationSingleton (jm_getLabel_0 !l_gauge)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration !this !l_gameOptionsForm !l_gameConfiguration);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge (this:int) (p_gauge:int) : ML int =
  let this = alloc this in
  let p_gauge = alloc p_gauge in
    let l_gauge = alloc !p_gauge in
    let l_gameConfigurationSingleton = alloc (j_GameConfigurationSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfiguration = alloc (jm_getInstanceByName_1__hS !l_gameConfigurationSingleton (jm_getLabel_0 !l_gauge)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_value = alloc (jm_getAt_1__hU !l_smallIntegerSingletonFactory (ji (jw ((jm_getValue_0 !l_gauge) + (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration)))))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_GameConfigurationUtil__uget_GAUGE_UPDATE !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_gameConfiguration));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_GameConfigurationUtil__uget_FROM !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 !l_gameConfiguration)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_GameConfigurationUtil__uget_TO !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 !l_value));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_putF_3__hSOS (j_GameConfigurationUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_UPDATE (j_GameConfigurationUtil__uget_commonStrings !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_setValue_1__hO__xInteger !l_gameConfiguration !l_value);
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
and j_GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge (this:int) (p_gauge:int) : ML int =
  let this = alloc this in
  let p_gauge = alloc p_gauge in
    let l_gauge = alloc !p_gauge in
    let l_gameConfigurationSingleton = alloc (j_GameConfigurationSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfiguration = alloc (jm_getInstanceByName_1__hS !l_gameConfigurationSingleton (jm_getLabel_0 !l_gauge)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Gauge Default: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_gameConfiguration));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_GameConfigurationUtil__uget_TO !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getDefaultValue_0 !l_gameConfiguration)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_GameConfigurationUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setDefault"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setValue_1__hI !l_gauge (ji (jw ((jm_intValue_0 (jm_getDefaultValue_0 !l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setValue_1__hU !l_gameConfiguration (jm_getDefaultValue_0 !l_gameConfiguration));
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
and j_GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration (this:int) (p_gameOptionsForm:int) (p_gameConfiguration:int) : ML int =
  let this = alloc this in
  let p_gameOptionsForm = alloc p_gameOptionsForm in
  let p_gameConfiguration = alloc p_gameConfiguration in
  let jres = alloc 0 in
  (try jres := (
    let l_gameOptionsForm = alloc !p_gameOptionsForm in
    let l_gameConfiguration = alloc !p_gameConfiguration in
    let l_gameConfigurationSingleton = alloc (j_GameConfigurationSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfigurationCentral = alloc (j_GameConfigurationCentral__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_gameConfiguration = (jgetf_CHALLENGE_LEVEL !l_gameConfigurationCentral)) then (
          jdrop (jm_putF_3__hSOS (j_GameConfigurationUtil__uget_logUtil !this) (jgetf_START (j_GameConfigurationUtil__uget_commonStrings !this)) !this (jr_str "updateChallange"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setValue_1__hU (jgetf_COLLIDE_DAMAGE !l_gameConfigurationCentral) (jm_getValue_0 !l_gameConfiguration));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setValue_1__hU (jgetf_ATTACK_CHALLENGE_LEVEL !l_gameConfigurationCentral) (jm_getValue_0 !l_gameConfiguration));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setValue_1__hU (jgetf_DURABILITY_CHALLENGE_LEVEL !l_gameConfigurationCentral) (jm_getValue_0 !l_gameConfiguration));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setValue_1__hU (jgetf_SPEED_CHALLENGE_LEVEL !l_gameConfigurationCentral) (jm_getValue_0 !l_gameConfiguration));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_size = alloc (jm_size_0 !l_gameOptionsForm) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (
            let l_index = alloc 0 in
            let jfirst_N81035 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N81035 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N81035 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_item = alloc (jm_get_1__hI !l_gameOptionsForm !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if jisa (jclass !l_item) jcid_GameConfigurationGauge then (
                      let l_gauge = alloc !l_item in
                      let l_name = alloc (jm_getLabel_0 !l_item) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_nextGameConfiguration = alloc (jm_getInstanceByName_1__hS !l_gameConfigurationSingleton !l_name) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_nextGameConfiguration = (jgetf_COLLIDE_DAMAGE !l_gameConfigurationCentral)) then (
                        jdrop (jm_setValue_1__hI !l_gauge (ji (jw ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE !l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if (!l_nextGameConfiguration = (jgetf_DURABILITY_CHALLENGE_LEVEL !l_gameConfigurationCentral)) then (
                          jdrop (jm_setValue_1__hI !l_gauge (ji (jw ((jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL !l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if (!l_nextGameConfiguration = (jgetf_ATTACK_CHALLENGE_LEVEL !l_gameConfigurationCentral)) then (
                            jdrop (jm_setValue_1__hI !l_gauge (ji (jw ((jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL !l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (!l_nextGameConfiguration = (jgetf_SPEED_CHALLENGE_LEVEL !l_gameConfigurationCentral)) then (
                              jdrop (jm_setValue_1__hI !l_gauge (ji (jw ((jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL !l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameConfigurationUtil__m_updateCompetitionValue_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_GameConfigurationUtil__uget_logUtil !this) (jgetf_START (j_GameConfigurationUtil__uget_commonStrings !this)) !this (jr_str "updateCompetitionValue"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfigurationCentral = alloc (j_GameConfigurationCentral__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameConfigurationUtil__uset_COMPETITION_VALUE !this (ji (jw ((ji (jw ((ji (jw ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE !l_gameConfigurationCentral))) + (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL !l_gameConfigurationCentral)))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL !l_gameConfigurationCentral)))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL !l_gameConfigurationCentral)))))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameConfigurationUtil__uset_COMPETITION_VALUE !this (jishr (j_GameConfigurationUtil__uget_COMPETITION_VALUE !this) 2));
          0
        )
      )
    )
and j_GameConfigurationUtil__m_getCompetitionValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfigurationUtil__uget_COMPETITION_VALUE !this)

