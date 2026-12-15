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
// jpackage org.allbinary.time
// jclass TimeUtil extends Object
let j_TimeUtil__sinit : ref int = alloc 0
let j_TimeUtil__sv_instance : ref int = alloc 0
and j_TimeUtil__sget_instance () : ML int =
    jdrop (j_TimeUtil__clinit ());
    !j_TimeUtil__sv_instance
and j_TimeUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeUtil__clinit ());
    j_TimeUtil__sv_instance := !v;
    !v
let j_TimeUtil__sv_calendar : ref int = alloc 0
and j_TimeUtil__sget_calendar () : ML int =
    jdrop (j_TimeUtil__clinit ());
    !j_TimeUtil__sv_calendar
and j_TimeUtil__sset_calendar (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeUtil__clinit ());
    j_TimeUtil__sv_calendar := !v;
    !v
and j_TimeUtil__clinit () : ML int =
    if (!j_TimeUtil__sinit <> 0) then (
      0
    ) else (
      j_TimeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TimeUtil__sv_instance := (j_TimeUtil__new_0 ());
      j_TimeUtil__sv_calendar := (j_Calendar__s_getInstance_0 ());
      0
    )
and j_TimeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TimeUtil__initFields !this)
    )
and j_TimeUtil__new_0 () : ML int =
    jdrop (j_TimeUtil__clinit ());
    let this = alloc (jnew jcid_TimeUtil jsize_TimeUtil) in
    jdrop (j_TimeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeUtil__s_getInstance_0 () : ML int =
    jdrop (j_TimeUtil__clinit ());
    (j_TimeUtil__sget_instance ())
and j_TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String (this:int) (p_calendar:int) (p_yearString:int) (p_monthString:int) (p_dayString:int) (p_hourString:int) : ML int =
  let this = alloc this in
  let p_calendar = alloc p_calendar in
  let p_yearString = alloc p_yearString in
  let p_monthString = alloc p_monthString in
  let p_dayString = alloc p_dayString in
  let p_hourString = alloc p_hourString in
    let l_calendar = alloc !p_calendar in
    let l_yearString = alloc !p_yearString in
    let l_monthString = alloc !p_monthString in
    let l_dayString = alloc !p_dayString in
    let l_hourString = alloc !p_hourString in
    let l_year = alloc (jm_intValue_0 (j_Integer__new_1 !l_yearString)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_month = alloc (jm_intValue_0 (j_Integer__new_1 !l_monthString)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_day = alloc (jm_intValue_0 (j_Integer__new_1 !l_dayString)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hour = alloc (jm_intValue_0 (j_Integer__new_1 !l_hourString)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_set_5__hIIIII !l_calendar !l_year !l_month !l_day !l_hour 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String (this:int) (p_calendar:int) (p_yearString:int) (p_monthString:int) (p_dayString:int) (p_hourString:int) (p_minuteString:int) (p_secondString:int) : ML int =
  let this = alloc this in
  let p_calendar = alloc p_calendar in
  let p_yearString = alloc p_yearString in
  let p_monthString = alloc p_monthString in
  let p_dayString = alloc p_dayString in
  let p_hourString = alloc p_hourString in
  let p_minuteString = alloc p_minuteString in
  let p_secondString = alloc p_secondString in
    let l_calendar = alloc !p_calendar in
    let l_yearString = alloc !p_yearString in
    let l_monthString = alloc !p_monthString in
    let l_dayString = alloc !p_dayString in
    let l_hourString = alloc !p_hourString in
    let l_minuteString = alloc !p_minuteString in
    let l_secondString = alloc !p_secondString in
    let l_year = alloc (jm_intValue_0 (j_Integer__new_1 !l_yearString)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_month = alloc (jm_intValue_0 (j_Integer__new_1 !l_monthString)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_day = alloc (jm_intValue_0 (j_Integer__new_1 !l_dayString)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hour = alloc (jm_intValue_0 (j_Integer__new_1 !l_hourString)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_minute = alloc (jm_intValue_0 (j_Integer__new_1 !l_minuteString)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_second = alloc (jm_intValue_0 (j_Integer__new_1 !l_secondString)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_set_6__hIIIIII !l_calendar !l_year !l_month !l_day !l_hour !l_minute !l_second);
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
and j_TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String (this:int) (p_calendar:int) (p_yearsString:int) (p_monthsString:int) (p_daysString:int) (p_hoursString:int) (p_minutesString:int) (p_secondsString:int) : ML int =
  let this = alloc this in
  let p_calendar = alloc p_calendar in
  let p_yearsString = alloc p_yearsString in
  let p_monthsString = alloc p_monthsString in
  let p_daysString = alloc p_daysString in
  let p_hoursString = alloc p_hoursString in
  let p_minutesString = alloc p_minutesString in
  let p_secondsString = alloc p_secondsString in
    let l_calendar = alloc !p_calendar in
    let l_yearsString = alloc !p_yearsString in
    let l_monthsString = alloc !p_monthsString in
    let l_daysString = alloc !p_daysString in
    let l_hoursString = alloc !p_hoursString in
    let l_minutesString = alloc !p_minutesString in
    let l_secondsString = alloc !p_secondsString in
    let l_year = alloc (ji (jw ((jm_get_1__hI !l_calendar (j_Calendar__sget_YEAR ())) + (jm_intValue_0 (j_Integer__new_1 !l_yearsString))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_month = alloc (ji (jw ((jm_get_1__hI !l_calendar (j_Calendar__sget_MONTH ())) + (jm_intValue_0 (j_Integer__new_1 !l_monthsString))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_day = alloc (ji (jw ((jm_get_1__hI !l_calendar (j_Calendar__sget_DAY_OF_MONTH ())) + (jm_intValue_0 (j_Integer__new_1 !l_daysString))))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hour = alloc (ji (jw ((jm_get_1__hI !l_calendar (j_Calendar__sget_HOUR ())) + (jm_intValue_0 (j_Integer__new_1 !l_hoursString))))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_minute = alloc (ji (jw ((jm_get_1__hI !l_calendar (j_Calendar__sget_MINUTE ())) + (jm_intValue_0 (j_Integer__new_1 !l_minutesString))))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_second = alloc (ji (jw ((jm_get_1__hI !l_calendar (j_Calendar__sget_SECOND ())) + (jm_intValue_0 (j_Integer__new_1 !l_secondsString))))) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_set_6__hIIIIII !l_calendar !l_year !l_month !l_day !l_hour !l_minute !l_second);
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
and j_TimeUtil__m_getTotalTime_6__pSSSSSS (this:int) (p_yearString:int) (p_monthString:int) (p_dayString:int) (p_hourString:int) (p_minuteString:int) (p_secondString:int) : ML int =
  let this = alloc this in
  let p_yearString = alloc p_yearString in
  let p_monthString = alloc p_monthString in
  let p_dayString = alloc p_dayString in
  let p_hourString = alloc p_hourString in
  let p_minuteString = alloc p_minuteString in
  let p_secondString = alloc p_secondString in
    let l_yearString = alloc !p_yearString in
    let l_monthString = alloc !p_monthString in
    let l_dayString = alloc !p_dayString in
    let l_hourString = alloc !p_hourString in
    let l_minuteString = alloc !p_minuteString in
    let l_secondString = alloc !p_secondString in
    let l_time = alloc (jm_getTimeInMillis_0 (j_TimeUtil__sget_calendar ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setExpirationCalendar_7__hOSSSSSS !this (j_TimeUtil__sget_calendar ()) !l_yearString !l_monthString !l_dayString !l_hourString !l_minuteString !l_secondString);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_timeDelta = alloc (jm_getTimeInMillis_0 (j_TimeUtil__sget_calendar ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jlsub !l_timeDelta !l_time)
        )
      )
    )

