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
// jpackage org.allbinary.thread
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
let j_ThreadUtil__sinit : ref int = alloc 0
let j_ThreadUtil__sv_instance : ref int = alloc 0
and j_ThreadUtil__sget_instance () : ML int =
    jdrop (j_ThreadUtil__clinit ());
    !j_ThreadUtil__sv_instance
and j_ThreadUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreadUtil__clinit ());
    j_ThreadUtil__sv_instance := !v;
    !v
and j_ThreadUtil__clinit () : ML int =
    if (!j_ThreadUtil__sinit <> 0) then (
      0
    ) else (
      j_ThreadUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreadUtil__sv_instance := (j_ThreadUtil__new_0 ());
      0
    )
and j_ThreadUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreadUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThreadUtil__uset_JOIN !this (jr_str "join"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ThreadUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThreadUtil__initFields !this)
    )
and j_ThreadUtil__new_0 () : ML int =
    jdrop (j_ThreadUtil__clinit ());
    let this = alloc (jnew jcid_ThreadUtil jsize_ThreadUtil) in
    jdrop (j_ThreadUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreadUtil__s_getInstance_0 () : ML int =
    jdrop (j_ThreadUtil__clinit ());
    (j_ThreadUtil__sget_instance ())
and j_ThreadUtil__m_isRunning_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    if (if (!l_thread <> 0) then (jm_isAlive_0 !l_thread <> 0) else false) then (
      1
    ) else (
      0
    )
and j_ThreadUtil__m_join_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
  let jres = alloc 0 in
  (try jres := (
    let l_thread = alloc !p_thread in
    (if (jm_isRunning_1__hO__xThread (j_ThreadUtil__s_getInstance_0 ()) !l_thread <> 0) then (
      jdrop (jm_putF_3__hSOS (j_ThreadUtil__uget_logUtil !this) (jr_str "Waiting for Thread To Join/End") !this (j_ThreadUtil__uget_JOIN !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_join_0 !l_thread);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

