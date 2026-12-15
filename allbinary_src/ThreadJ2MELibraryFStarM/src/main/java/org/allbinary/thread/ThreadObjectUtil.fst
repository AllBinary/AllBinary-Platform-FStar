// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
let j_ThreadObjectUtil__sinit : ref int = alloc 0
let j_ThreadObjectUtil__sv_instance : ref int = alloc 0
and j_ThreadObjectUtil__sget_instance () : ML int =
    jdrop (j_ThreadObjectUtil__clinit ());
    !j_ThreadObjectUtil__sv_instance
and j_ThreadObjectUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreadObjectUtil__clinit ());
    j_ThreadObjectUtil__sv_instance := !v;
    !v
and j_ThreadObjectUtil__clinit () : ML int =
    if (!j_ThreadObjectUtil__sinit <> 0) then (
      0
    ) else (
      j_ThreadObjectUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreadObjectUtil__sv_instance := (j_ThreadObjectUtil__new_0 ());
      0
    )
and j_ThreadObjectUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE !this (j_NullPriorityRunnable__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadObjectUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThreadObjectUtil__initFields !this)
    )
and j_ThreadObjectUtil__new_0 () : ML int =
    jdrop (j_ThreadObjectUtil__clinit ());
    let this = alloc (jnew jcid_ThreadObjectUtil jsize_ThreadObjectUtil) in
    jdrop (j_ThreadObjectUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreadObjectUtil__s_getInstance_0 () : ML int =
    jdrop (j_ThreadObjectUtil__clinit ());
    (j_ThreadObjectUtil__sget_instance ())
and j_ThreadObjectUtil__m_notifyObject_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_notify_0 !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadObjectUtil__m_waitObject_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_wait_0 !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long (this:int) (p_anyType:int) (p_delay:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_delay = alloc p_delay in
    let l_anyType = alloc !p_anyType in
    let l_delay = alloc !p_delay in
    jdrop (jm_waitFor_2__hOL__xAny_long (j_TsUtil__s_getInstance_0 ()) !l_anyType !l_delay);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadObjectUtil__m_processThread_1__pO__xRunnable (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
    let l_runnable = alloc !p_runnable in
    let l_thread = alloc (j_Thread__new_1 !l_runnable) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_start_0 !l_thread);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

