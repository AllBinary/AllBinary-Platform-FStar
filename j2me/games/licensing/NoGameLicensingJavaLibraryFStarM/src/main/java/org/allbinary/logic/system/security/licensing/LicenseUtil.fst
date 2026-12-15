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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
let j_LicenseUtil__sinit : ref int = alloc 0
let j_LicenseUtil__sv_instance : ref int = alloc 0
and j_LicenseUtil__sget_instance () : ML int =
    jdrop (j_LicenseUtil__clinit ());
    !j_LicenseUtil__sv_instance
and j_LicenseUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseUtil__clinit ());
    j_LicenseUtil__sv_instance := !v;
    !v
and j_LicenseUtil__clinit () : ML int =
    if (!j_LicenseUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseUtil__sv_instance := (j_LicenseUtil__new_0 ());
      0
    )
and j_LicenseUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseUtil__initFields !this)
    )
and j_LicenseUtil__new_0 () : ML int =
    jdrop (j_LicenseUtil__clinit ());
    let this = alloc (jnew jcid_LicenseUtil jsize_LicenseUtil) in
    jdrop (j_LicenseUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseUtil__s_getInstance_0 () : ML int =
    jdrop (j_LicenseUtil__clinit ());
    (j_LicenseUtil__sget_instance ())
and j_LicenseUtil__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseUtil__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseUtil__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    0
and j_LicenseUtil__m_shouldWait_1__pO__xCommandListener (this:int) (p_commandListener:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
    let l_commandListener = alloc !p_commandListener in
    (jm_isRunning_0 !this)

