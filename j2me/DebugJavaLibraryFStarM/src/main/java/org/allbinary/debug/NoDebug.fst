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
// jclass NoDebug extends Object implements DebugInterface
let j_NoDebug__sinit : ref int = alloc 0
let j_NoDebug__sv_SINGLETON : ref int = alloc 0
and j_NoDebug__sget_SINGLETON () : ML int =
    jdrop (j_NoDebug__clinit ());
    !j_NoDebug__sv_SINGLETON
and j_NoDebug__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoDebug__clinit ());
    j_NoDebug__sv_SINGLETON := !v;
    !v
and j_NoDebug__clinit () : ML int =
    if (!j_NoDebug__sinit <> 0) then (
      0
    ) else (
      j_NoDebug__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NoDebug__sv_SINGLETON := (j_NoDebug__new_0 ());
      0
    )
and j_NoDebug__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoDebug__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoDebug__initFields !this)
    )
and j_NoDebug__new_0 () : ML int =
    jdrop (j_NoDebug__clinit ());
    let this = alloc (jnew jcid_NoDebug jsize_NoDebug) in
    jdrop (j_NoDebug__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoDebug__s_getInstance_0 () : ML int =
    jdrop (j_NoDebug__clinit ());
    (j_NoDebug__sget_SINGLETON ())
and j_NoDebug__m_start_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NoDebug__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NoDebug__m_getMaxTime_0 (this:int) : ML int =
  let this = alloc this in
    10000
and j_NoDebug__m_getStartTime_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NoDebug__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    0

