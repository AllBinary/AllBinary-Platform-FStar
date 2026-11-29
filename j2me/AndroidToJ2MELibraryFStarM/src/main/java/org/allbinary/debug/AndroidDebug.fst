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
// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
let j_AndroidDebug__sinit : ref int = alloc 0
and j_AndroidDebug__clinit () : ML int =
    if (!j_AndroidDebug__sinit <> 0) then (
      0
    ) else (
      j_AndroidDebug__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidDebug__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidDebug__uset_startTime !this (j_Long__sget_MAX_VALUE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidDebug__uset_running !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidDebug__uset_bufferSize !this (ji (jw ((ji (jw (32 * 1024))) * 1024))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AndroidDebug__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AndroidDebug__initFields !this)
    )
and j_AndroidDebug__new_0 () : ML int =
    jdrop (j_AndroidDebug__clinit ());
    let this = alloc (jnew jcid_AndroidDebug jsize_AndroidDebug) in
    jdrop (j_AndroidDebug__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidDebug__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStartTime_1__hL !this (j_System__s_currentTimeMillis_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Debug__s_startMethodTracing_2__hSI (jr_str "trace") (j_AndroidDebug__uget_bufferSize !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setRunning_1__hZ !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AndroidDebug__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidDebug__uset_startTime !this (j_Long__sget_MAX_VALUE ()));
    jdrop (j_Debug__s_stopMethodTracing_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRunning_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AndroidDebug__m_getMaxTime_0 (this:int) : ML int =
  let this = alloc this in
    120000
and j_AndroidDebug__m_setStartTime_1__pL (this:int) (p_startTime:int) : ML int =
  let this = alloc this in
  let p_startTime = alloc p_startTime in
    let l_startTime = alloc !p_startTime in
    jdrop (j_AndroidDebug__uset_startTime !this !l_startTime);
    0
and j_AndroidDebug__m_getStartTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_AndroidDebug__uget_startTime !this)
and j_AndroidDebug__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_AndroidDebug__uset_running !this !l_running);
    0
and j_AndroidDebug__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_AndroidDebug__uget_running !this)

