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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
let j_GameRunnable__sinit : ref int = alloc 0
and j_GameRunnable__clinit () : ML int =
    if (!j_GameRunnable__sinit <> 0) then (
      0
    ) else (
      j_GameRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameRunnable__uset_WAIT !this 240);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameRunnable__uset_FAST !this 60);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameRunnable__uset_waitInMillis !this (j_GameRunnable__uget_WAIT !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameRunnable__initFields !this);
      0
    )
and j_GameRunnable__new_0 () : ML int =
    jdrop (j_GameRunnable__clinit ());
    let this = alloc (jnew jcid_GameRunnable jsize_GameRunnable) in
    jdrop (j_GameRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_process_0 (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameRunnable__m_processLoopSleep_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Thread__s_sleep_1__hL (j_GameRunnable__uget_waitInMillis !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

