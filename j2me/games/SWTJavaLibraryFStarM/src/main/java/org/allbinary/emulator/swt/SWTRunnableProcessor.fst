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
// jclass SWTRunnableProcessor extends SWTProcessor
let j_SWTRunnableProcessor__sinit : ref int = alloc 0
let j_SWTRunnableProcessor__sv_instanceR : ref int = alloc 0
and j_SWTRunnableProcessor__sget_instanceR () : ML int =
    jdrop (j_SWTRunnableProcessor__clinit ());
    !j_SWTRunnableProcessor__sv_instanceR
and j_SWTRunnableProcessor__sset_instanceR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SWTRunnableProcessor__clinit ());
    j_SWTRunnableProcessor__sv_instanceR := !v;
    !v
and j_SWTRunnableProcessor__clinit () : ML int =
    if (!j_SWTRunnableProcessor__sinit <> 0) then (
      0
    ) else (
      j_SWTRunnableProcessor__sinit := 1;
      jdrop (j_SWTProcessor__clinit ());
      j_SWTRunnableProcessor__sv_instanceR := (j_SWTRunnableProcessor__new_0 ());
      0
    )
and j_SWTRunnableProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTRunnableProcessor__s_getInstance_0 () : ML int =
    jdrop (j_SWTRunnableProcessor__clinit ());
    (j_SWTRunnableProcessor__sget_instanceR ())
and j_SWTRunnableProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SWTProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SWTRunnableProcessor__initFields !this);
      0
    )
and j_SWTRunnableProcessor__new_0 () : ML int =
    jdrop (j_SWTRunnableProcessor__clinit ());
    let this = alloc (jnew jcid_SWTRunnableProcessor jsize_SWTRunnableProcessor) in
    jdrop (j_SWTRunnableProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay (this:int) (p_display:int) : ML int =
  let this = alloc this in
  let p_display = alloc p_display in
    let l_display = alloc !p_display in
    jdrop (jm_run_0 (j_SWTRunnableProcessor__uget_runnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

