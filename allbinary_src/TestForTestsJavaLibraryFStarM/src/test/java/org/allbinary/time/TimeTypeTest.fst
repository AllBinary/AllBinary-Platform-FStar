// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
let j_TimeTypeTest__sinit : ref int = alloc 0
and j_TimeTypeTest__clinit () : ML int =
    if (!j_TimeTypeTest__sinit <> 0) then (
      0
    ) else (
      j_TimeTypeTest__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TimeTypeTest__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeTypeTest__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TimeTypeTest__initFields !this)
    )
and j_TimeTypeTest__new_0 () : ML int =
    jdrop (j_TimeTypeTest__clinit ());
    let this = alloc (jnew jcid_TimeTypeTest jsize_TimeTypeTest) in
    jdrop (j_TimeTypeTest__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeTypeTest__s_millisForHourLocal_1__pI (p_hour:int) : ML int =
  let p_hour = alloc p_hour in
    jdrop (j_TimeTypeTest__clinit ());
    let l_hour = alloc !p_hour in
    let l_cal = alloc (j_Calendar__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_set_2__hII !l_cal (j_Calendar__sget_HOUR_OF_DAY ()) !l_hour);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_set_2__hII !l_cal (j_Calendar__sget_MINUTE ()) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_set_2__hII !l_cal (j_Calendar__sget_SECOND ()) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_set_2__hII !l_cal (j_Calendar__sget_MILLISECOND ()) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_getTimeInMillis_0 !l_cal)
            )
          )
        )
      )
    )
and j_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 (this:int) : ML int =
  let this = alloc this in
    (
      let jiterable_N67050 = alloc (jr_arrayOf [0; 1; 2; 3; 4; 5]) in
      let jiterator_N67050 = alloc (jm_iterator_0 !jiterable_N67050) in
      (try (
        let rec jloop1 () : ML unit =
          if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N67050) <> 0) else false) then (
            (
              let l_h = alloc (jm_next_0 !jiterator_N67050) in
              let l_util = alloc (j_TestableTimeTypeUtil__new_1 !l_h) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_Assertions__s_assertTrue_2__hZS (jm_isNight_0 !l_util) (jr_concat (jr_str "Expected night for hour=") (jr_strOfLong !l_h)));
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
and j_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 (this:int) : ML int =
  let this = alloc this in
    (
      let jiterable_N67272 = alloc (jr_arrayOf [19; 20; 21; 22; 23]) in
      let jiterator_N67272 = alloc (jm_iterator_0 !jiterable_N67272) in
      (try (
        let rec jloop1 () : ML unit =
          if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N67272) <> 0) else false) then (
            (
              let l_h = alloc (jm_next_0 !jiterator_N67272) in
              let l_util = alloc (j_TestableTimeTypeUtil__new_1 !l_h) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_Assertions__s_assertTrue_2__hZS (jm_isNight_0 !l_util) (jr_concat (jr_str "Expected night for hour=") (jr_strOfLong !l_h)));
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
and j_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 (this:int) : ML int =
  let this = alloc this in
    (
      let jiterable_N67490 = alloc (jr_arrayOf [6; 18]) in
      let jiterator_N67490 = alloc (jm_iterator_0 !jiterable_N67490) in
      (try (
        let rec jloop1 () : ML unit =
          if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N67490) <> 0) else false) then (
            (
              let l_h = alloc (jm_next_0 !jiterator_N67490) in
              let l_util = alloc (j_TestableTimeTypeUtil__new_1 !l_h) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_Assertions__s_assertFalse_2__hZS (jm_isNight_0 !l_util) (jr_concat (jr_str "Expected day for boundary hour=") (jr_strOfLong !l_h)));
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
and j_TimeTypeTest__m_getNightOrDay_returns_expected_label_0 (this:int) : ML int =
  let this = alloc this in
    let l_nightUtil = alloc (j_TestableTimeTypeUtil__new_1 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Assertions__s_assertEquals_2__hSS (jgetf_NIGHT !l_nightUtil) (jm_getNightOrDay_0 !l_nightUtil));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dayUtil = alloc (j_TestableTimeTypeUtil__new_1 12) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Assertions__s_assertEquals_2__hSS (jgetf_DAY !l_dayUtil) (jm_getNightOrDay_0 !l_dayUtil));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 (this:int) : ML int =
  let this = alloc this in
    let l_util = alloc (j_TimeTypeUtil__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let jiterable_N67978 = alloc (jr_arrayOf [0; 6; 12; 18; 23]) in
        let jiterator_N67978 = alloc (jm_iterator_0 !jiterable_N67978) in
        (try (
          let rec jloop1 () : ML unit =
            if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N67978) <> 0) else false) then (
              (
                let l_h = alloc (jm_next_0 !jiterator_N67978) in
                let l_millis = alloc (j_TimeTypeTest__s_millisForHourLocal_1__hI !l_h) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_Assertions__s_assertEquals_3__hIUS !l_h (jm_getHourOfDay_1__hL !l_util !l_millis) (jr_concat (jr_str "Hour mismatch for h=") (jr_strOfLong !l_h)));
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
and j_TimeTypeTest__m_isNight_long_expected_ranges_0 (this:int) : ML int =
  let this = alloc this in
    let l_util = alloc (j_TimeTypeUtil__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let jiterable_N68254 = alloc (jr_arrayOf [0; 1; 2; 3; 4; 5; 19; 20; 21; 22; 23]) in
        let jiterator_N68254 = alloc (jm_iterator_0 !jiterable_N68254) in
        (try (
          let rec jloop1 () : ML unit =
            if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N68254) <> 0) else false) then (
              (
                let l_h = alloc (jm_next_0 !jiterator_N68254) in
                let l_millis = alloc (j_TimeTypeTest__s_millisForHourLocal_1__hI !l_h) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_Assertions__s_assertTrue_2__hZS (jm_isNight_1__hL !l_util !l_millis) (jr_concat (jr_str "Expected night for hour=") (jr_strOfLong !l_h)));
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
        (
          let jiterable_N68470 = alloc (jr_arrayOf [6; 7; 12; 18]) in
          let jiterator_N68470 = alloc (jm_iterator_0 !jiterable_N68470) in
          (try (
            let rec jloop2 () : ML unit =
              if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N68470) <> 0) else false) then (
                (
                  let l_h = alloc (jm_next_0 !jiterator_N68470) in
                  let l_millis = alloc (j_TimeTypeTest__s_millisForHourLocal_1__hI !l_h) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_Assertions__s_assertFalse_2__hZS (jm_isNight_1__hL !l_util !l_millis) (jr_concat (jr_str "Expected day for hour=") (jr_strOfLong !l_h)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TimeTypeTest__m_getNightOrDay_long_consistency_0 (this:int) : ML int =
  let this = alloc this in
    let l_util = alloc (j_TimeTypeUtil__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nightMillis = alloc (j_TimeTypeTest__s_millisForHourLocal_1__hI 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dayMillis = alloc (j_TimeTypeTest__s_millisForHourLocal_1__hI 12) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Assertions__s_assertEquals_2__hSS (jgetf_NIGHT !l_util) (jm_getNightOrDay_1__hL !l_util !l_nightMillis));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Assertions__s_assertEquals_2__hSS (jgetf_DAY !l_util) (jm_getNightOrDay_1__hL !l_util !l_dayMillis));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TimeTypeTest__m_boundaries_day_for_long_based_api_0 (this:int) : ML int =
  let this = alloc this in
    let l_util = alloc (j_TimeTypeUtil__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let jiterable_N69042 = alloc (jr_arrayOf [6; 18]) in
        let jiterator_N69042 = alloc (jm_iterator_0 !jiterable_N69042) in
        (try (
          let rec jloop1 () : ML unit =
            if (if (!jexc = 0) then ((jm_hasNext_0 !jiterator_N69042) <> 0) else false) then (
              (
                let l_h = alloc (jm_next_0 !jiterator_N69042) in
                let l_millis = alloc (j_TimeTypeTest__s_millisForHourLocal_1__hI !l_h) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_Assertions__s_assertFalse_1__hZ (jm_isNight_1__hL !l_util !l_millis));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_Assertions__s_assertEquals_2__hSS (jgetf_DAY !l_util) (jm_getNightOrDay_1__hL !l_util !l_millis));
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
and j_TimeTypeTest__m_constants_accessible_and_stable_0 (this:int) : ML int =
  let this = alloc this in
    let l_util = alloc (j_TimeTypeUtil__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Assertions__s_assertEquals_2__hSS (jr_str "Night") (jgetf_NIGHT !l_util));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Assertions__s_assertEquals_2__hSS (jr_str "Day") (jgetf_DAY !l_util));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TimeTypeTest__m_getInstance_returns_same_singleton_0 (this:int) : ML int =
  let this = alloc this in
    let l_a = alloc (j_TimeTypeUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_b = alloc (j_TimeTypeUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Assertions__s_assertSame_2__hOO !l_a !l_b);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
let j_TestableTimeTypeUtil__sinit : ref int = alloc 0
and j_TestableTimeTypeUtil__clinit () : ML int =
    if (!j_TestableTimeTypeUtil__sinit <> 0) then (
      0
    ) else (
      j_TestableTimeTypeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TestableTimeTypeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeTypeTest__init_1 (this:int) (p_hour:int) : ML int =
  let this = alloc this in
  let p_hour = alloc p_hour in
    let l_hour = alloc !p_hour in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeTypeTest__initFields !this);
      jdrop (j_TimeTypeTest__uset_hour !this !l_hour);
      0
    )
and j_TimeTypeTest__new_1 (p_hour:int) : ML int =
  let p_hour = alloc p_hour in
    jdrop (j_TimeTypeTest__clinit ());
    let this = alloc (jnew jcid_TimeTypeTest jsize_TimeTypeTest) in
    jdrop (j_TimeTypeTest__init_1 !this !p_hour);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeTypeTest__m_getHourOfDay_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeTypeTest__uget_hour !this)

