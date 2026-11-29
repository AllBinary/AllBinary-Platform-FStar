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
// jclass NoTimeDelayHelper extends TimeDelayHelper
let j_NoTimeDelayHelper__sinit : ref int = alloc 0
let j_NoTimeDelayHelper__sv_SINGLETON : ref int = alloc 0
and j_NoTimeDelayHelper__sget_SINGLETON () : ML int =
    jdrop (j_NoTimeDelayHelper__clinit ());
    !j_NoTimeDelayHelper__sv_SINGLETON
and j_NoTimeDelayHelper__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoTimeDelayHelper__clinit ());
    j_NoTimeDelayHelper__sv_SINGLETON := !v;
    !v
and j_NoTimeDelayHelper__clinit () : ML int =
    if (!j_NoTimeDelayHelper__sinit <> 0) then (
      0
    ) else (
      j_NoTimeDelayHelper__sinit := 1;
      jdrop (j_TimeDelayHelper__clinit ());
      j_NoTimeDelayHelper__sv_SINGLETON := (j_NoTimeDelayHelper__new_0 ());
      0
    )
and j_NoTimeDelayHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoTimeDelayHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeDelayHelper__init_1 !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoTimeDelayHelper__initFields !this);
      0
    )
and j_NoTimeDelayHelper__new_0 () : ML int =
    jdrop (j_NoTimeDelayHelper__clinit ());
    let this = alloc (jnew jcid_NoTimeDelayHelper jsize_NoTimeDelayHelper) in
    jdrop (j_NoTimeDelayHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoTimeDelayHelper__m_isTimeTNT_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_NoTimeDelayHelper__m_isTimeSinceTNT_1__pI (this:int) (p_delay:int) : ML int =
  let this = alloc this in
  let p_delay = alloc p_delay in
    let l_delay = alloc !p_delay in
    1
and j_NoTimeDelayHelper__m_isTime_1__pL (this:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_currentTime = alloc p_currentTime in
    let l_currentTime = alloc !p_currentTime in
    1
and j_NoTimeDelayHelper__m_isTimeSince_2__pIL (this:int) (p_delay:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_delay = alloc p_delay in
  let p_currentTime = alloc p_currentTime in
    let l_delay = alloc !p_delay in
    let l_currentTime = alloc !p_currentTime in
    1

