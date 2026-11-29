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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
let j_Processor__sinit : ref int = alloc 0
let j_Processor__sv_SINGLETON : ref int = alloc 0
and j_Processor__sget_SINGLETON () : ML int =
    jdrop (j_Processor__clinit ());
    !j_Processor__sv_SINGLETON
and j_Processor__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Processor__clinit ());
    j_Processor__sv_SINGLETON := !v;
    !v
and j_Processor__clinit () : ML int =
    if (!j_Processor__sinit <> 0) then (
      0
    ) else (
      j_Processor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Processor__sv_SINGLETON := (j_Processor__new_0 ());
      0
    )
and j_Processor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Processor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Processor__initFields !this)
    )
and j_Processor__new_0 () : ML int =
    jdrop (j_Processor__clinit ());
    let this = alloc (jnew jcid_Processor jsize_Processor) in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Processor__s_getInstance_0 () : ML int =
    jdrop (j_Processor__clinit ());
    (j_Processor__sget_SINGLETON ())
and j_Processor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Processor__m_processt_1__pL (this:int) (p_timeDelta:int) : ML int =
  let this = alloc this in
  let p_timeDelta = alloc p_timeDelta in
    let l_timeDelta = alloc !p_timeDelta in
    0

