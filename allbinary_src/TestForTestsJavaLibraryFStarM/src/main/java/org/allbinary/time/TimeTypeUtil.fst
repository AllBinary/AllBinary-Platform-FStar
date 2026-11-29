// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
let j_TimeTypeUtil__sinit : ref int = alloc 0
let j_TimeTypeUtil__sv_instance : ref int = alloc 0
and j_TimeTypeUtil__sget_instance () : ML int =
    jdrop (j_TimeTypeUtil__clinit ());
    !j_TimeTypeUtil__sv_instance
and j_TimeTypeUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeTypeUtil__clinit ());
    j_TimeTypeUtil__sv_instance := !v;
    !v
and j_TimeTypeUtil__clinit () : ML int =
    if (!j_TimeTypeUtil__sinit <> 0) then (
      0
    ) else (
      j_TimeTypeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TimeTypeUtil__sv_instance := (j_TimeTypeUtil__new_0 ());
      0
    )
and j_TimeTypeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeTypeUtil__uset_NIGHT !this (jr_str "Night"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeTypeUtil__uset_DAY !this (jr_str "Day"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeTypeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TimeTypeUtil__initFields !this)
    )
and j_TimeTypeUtil__new_0 () : ML int =
    jdrop (j_TimeTypeUtil__clinit ());
    let this = alloc (jnew jcid_TimeTypeUtil jsize_TimeTypeUtil) in
    jdrop (j_TimeTypeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeTypeUtil__s_getInstance_0 () : ML int =
    jdrop (j_TimeTypeUtil__clinit ());
    (j_TimeTypeUtil__sget_instance ())
and j_TimeTypeUtil__m_isNight_0 (this:int) : ML int =
  let this = alloc this in
    let l_hoursOfDay = alloc (jm_getHourOfDay_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_hoursOfDay < 6) then true else (!l_hoursOfDay > 18)) then 1 else 0)
    )
and j_TimeTypeUtil__m_getHourOfDay_0 (this:int) : ML int =
  let this = alloc this in
    let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_get_1__hI !l_calendar (j_Calendar__sget_HOUR_OF_DAY ()))
    )
and j_TimeTypeUtil__m_getNightOrDay_0 (this:int) : ML int =
  let this = alloc this in
    (if (jm_isNight_0 !this <> 0) then (j_TimeTypeUtil__uget_NIGHT !this) else (j_TimeTypeUtil__uget_DAY !this))
and j_TimeTypeUtil__m_getHourOfDay_1__pL (this:int) (p_timeInMillis:int) : ML int =
  let this = alloc this in
  let p_timeInMillis = alloc p_timeInMillis in
    let l_timeInMillis = alloc !p_timeInMillis in
    let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setTimeInMillis_1__hL !l_calendar !l_timeInMillis);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_get_1__hI !l_calendar (j_Calendar__sget_HOUR_OF_DAY ()))
      )
    )
and j_TimeTypeUtil__m_isNight_1__pL (this:int) (p_timeInMillis:int) : ML int =
  let this = alloc this in
  let p_timeInMillis = alloc p_timeInMillis in
    let l_timeInMillis = alloc !p_timeInMillis in
    let l_hoursOfDay = alloc (jm_getHourOfDay_1__hL !this !l_timeInMillis) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_hoursOfDay < 6) then true else (!l_hoursOfDay > 18)) then 1 else 0)
    )
and j_TimeTypeUtil__m_getNightOrDay_1__pL (this:int) (p_timeInMillis:int) : ML int =
  let this = alloc this in
  let p_timeInMillis = alloc p_timeInMillis in
    let l_timeInMillis = alloc !p_timeInMillis in
    (if (jm_isNight_1__hL !this !l_timeInMillis <> 0) then (j_TimeTypeUtil__uget_NIGHT !this) else (j_TimeTypeUtil__uget_DAY !this))

