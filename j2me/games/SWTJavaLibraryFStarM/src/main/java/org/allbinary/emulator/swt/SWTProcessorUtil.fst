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
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
let j_SWTProcessorUtil__sinit : ref int = alloc 0
let j_SWTProcessorUtil__sv_instance : ref int = alloc 0
and j_SWTProcessorUtil__sget_instance () : ML int =
    jdrop (j_SWTProcessorUtil__clinit ());
    !j_SWTProcessorUtil__sv_instance
and j_SWTProcessorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SWTProcessorUtil__clinit ());
    j_SWTProcessorUtil__sv_instance := !v;
    !v
and j_SWTProcessorUtil__clinit () : ML int =
    if (!j_SWTProcessorUtil__sinit <> 0) then (
      0
    ) else (
      j_SWTProcessorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SWTProcessorUtil__sv_instance := (j_SWTProcessorUtil__new_0 ());
      0
    )
and j_SWTProcessorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SWTProcessorUtil__uset_swtProcessor !this (j_SWTProcessor__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SWTProcessorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SWTProcessorUtil__initFields !this)
    )
and j_SWTProcessorUtil__new_0 () : ML int =
    jdrop (j_SWTProcessorUtil__clinit ());
    let this = alloc (jnew jcid_SWTProcessorUtil jsize_SWTProcessorUtil) in
    jdrop (j_SWTProcessorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SWTProcessorUtil__s_getInstance_0 () : ML int =
    jdrop (j_SWTProcessorUtil__clinit ());
    (j_SWTProcessorUtil__sget_instance ())

