//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
let j_GameTickTimeDelayHelper__sinit : ref int = alloc 0
and j_GameTickTimeDelayHelper__clinit () : ML int =
    if (!j_GameTickTimeDelayHelper__sinit <> 0) then (
      0
    ) else (
      j_GameTickTimeDelayHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameTickTimeDelayHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameTickTimeDelayHelper__init_1 (this:int) (p_startTime:int) : ML int =
  let this = alloc this in
  let p_startTime = alloc p_startTime in
    let l_startTime = alloc !p_startTime in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameTickTimeDelayHelper__initFields !this);
      jdrop (j_GameTickTimeDelayHelper__uset_startTime !this !l_startTime);
      jdrop (j_GameTickTimeDelayHelper__uset_lastStartTime !this 0);
      0
    )
and j_GameTickTimeDelayHelper__new_1 (p_startTime:int) : ML int =
  let p_startTime = alloc p_startTime in
    jdrop (j_GameTickTimeDelayHelper__clinit ());
    let this = alloc (jnew jcid_GameTickTimeDelayHelper jsize_GameTickTimeDelayHelper) in
    jdrop (j_GameTickTimeDelayHelper__init_1 !this !p_startTime);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameTickTimeDelayHelper__m_setStartTime_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameTickTimeDelayHelper__uset_startTime !this (j_System__s_currentTimeMillis_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameTickTimeDelayHelper__uget_startTime !this)
    )
and j_GameTickTimeDelayHelper__m_loop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_GameTickTimeDelayHelper__uget_lastStartTime !this) = (j_Long__sget_MIN_VALUE ())) then (
      jdrop (j_GameTickTimeDelayHelper__uset_timeDelta !this 0)
    ) else (
      jdrop (j_GameTickTimeDelayHelper__uset_timeDelta !this (jlsub (j_System__s_currentTimeMillis_0 ()) (j_GameTickTimeDelayHelper__uget_lastStartTime !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameTickTimeDelayHelper__m_getTimeFromStart_0 (this:int) : ML int =
  let this = alloc this in
    (jlsub (j_GameTickTimeDelayHelper__uget_startTime !this) (j_GameTickTimeDelayHelper__uget_lastStartTime !this))

