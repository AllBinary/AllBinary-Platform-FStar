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
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
let j_TimeStampUtil__sinit : ref int = alloc 0
let j_TimeStampUtil__sv_instance : ref int = alloc 0
and j_TimeStampUtil__sget_instance () : ML int =
    jdrop (j_TimeStampUtil__clinit ());
    !j_TimeStampUtil__sv_instance
and j_TimeStampUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeStampUtil__clinit ());
    j_TimeStampUtil__sv_instance := !v;
    !v
and j_TimeStampUtil__clinit () : ML int =
    if (!j_TimeStampUtil__sinit <> 0) then (
      0
    ) else (
      j_TimeStampUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TimeStampUtil__sv_instance := (j_TimeStampUtil__new_0 ());
      0
    )
and j_TimeStampUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeStampUtil__uset_simpleDataFormat !this (j_SimpleDateFormat__new_1 (jr_str "yyyy-MM-dd HH:mm:ss.SSS")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimeStampUtil__s_getInstance_0 () : ML int =
    jdrop (j_TimeStampUtil__clinit ());
    (j_TimeStampUtil__sget_instance ())
and j_TimeStampUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeStampUtil__initFields !this);
      0
    )
and j_TimeStampUtil__new_0 () : ML int =
    jdrop (j_TimeStampUtil__clinit ());
    let this = alloc (jnew jcid_TimeStampUtil jsize_TimeStampUtil) in
    jdrop (j_TimeStampUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeStampUtil__m_getAsString_0 (this:int) : ML int =
  let this = alloc this in
    let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_date = alloc (jm_getTime_0 !l_calendar) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_format_1__hO__xDate (j_TimeStampUtil__uget_simpleDataFormat !this) !l_date)
      )
    )

