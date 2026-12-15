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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
let j_SWTProcessor__sinit : ref int = alloc 0
let j_SWTProcessor__sv_instance : ref int = alloc 0
and j_SWTProcessor__sget_instance () : ML int =
    jdrop (j_SWTProcessor__clinit ());
    !j_SWTProcessor__sv_instance
and j_SWTProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SWTProcessor__clinit ());
    j_SWTProcessor__sv_instance := !v;
    !v
and j_SWTProcessor__clinit () : ML int =
    if (!j_SWTProcessor__sinit <> 0) then (
      0
    ) else (
      j_SWTProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SWTProcessor__sv_instance := (j_SWTProcessor__new_0 ());
      0
    )
and j_SWTProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SWTProcessor__uset_runnable !this (j_NullRunnable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SWTProcessor__s_getInstance_0 () : ML int =
    jdrop (j_SWTProcessor__clinit ());
    (j_SWTProcessor__sget_instance ())
and j_SWTProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SWTProcessor__initFields !this);
      0
    )
and j_SWTProcessor__new_0 () : ML int =
    jdrop (j_SWTProcessor__clinit ());
    let this = alloc (jnew jcid_SWTProcessor jsize_SWTProcessor) in
    jdrop (j_SWTProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SWTProcessor__m_process_1__pO__xEclipseDisplay (this:int) (p_display:int) : ML int =
  let this = alloc this in
  let p_display = alloc p_display in
    let l_display = alloc !p_display in
    jdrop (jm_sleep_0 !l_display);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

