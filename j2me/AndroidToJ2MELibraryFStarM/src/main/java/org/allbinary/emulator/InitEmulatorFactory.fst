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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
let j_InitEmulatorFactory__sinit : ref int = alloc 0
let j_InitEmulatorFactory__sv_instance : ref int = alloc 0
and j_InitEmulatorFactory__sget_instance () : ML int =
    jdrop (j_InitEmulatorFactory__clinit ());
    !j_InitEmulatorFactory__sv_instance
and j_InitEmulatorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitEmulatorFactory__clinit ());
    j_InitEmulatorFactory__sv_instance := !v;
    !v
and j_InitEmulatorFactory__clinit () : ML int =
    if (!j_InitEmulatorFactory__sinit <> 0) then (
      0
    ) else (
      j_InitEmulatorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InitEmulatorFactory__sv_instance := (j_InitEmulatorFactory__new_0 ());
      0
    )
and j_InitEmulatorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitEmulatorFactory__uset_initEmulator !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InitEmulatorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InitEmulatorFactory__initFields !this)
    )
and j_InitEmulatorFactory__new_0 () : ML int =
    jdrop (j_InitEmulatorFactory__clinit ());
    let this = alloc (jnew jcid_InitEmulatorFactory jsize_InitEmulatorFactory) in
    jdrop (j_InitEmulatorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitEmulatorFactory__s_getInstance_0 () : ML int =
    jdrop (j_InitEmulatorFactory__clinit ());
    (j_InitEmulatorFactory__sget_instance ())
and j_InitEmulatorFactory__m_setInitEmulator_1__pZ (this:int) (p_initEmulator:int) : ML int =
  let this = alloc this in
  let p_initEmulator = alloc p_initEmulator in
    let l_initEmulator = alloc !p_initEmulator in
    jdrop (j_InitEmulatorFactory__uset_initEmulator !this !l_initEmulator);
    0
and j_InitEmulatorFactory__m_isInitEmulator_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitEmulatorFactory__uget_initEmulator !this)

