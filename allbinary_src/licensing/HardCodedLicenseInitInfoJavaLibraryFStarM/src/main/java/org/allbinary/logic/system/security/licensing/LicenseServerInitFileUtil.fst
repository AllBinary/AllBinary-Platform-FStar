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
// jclass LicenseServerInitFileUtil extends Object
let j_LicenseServerInitFileUtil__sinit : ref int = alloc 0
and j_LicenseServerInitFileUtil__clinit () : ML int =
    if (!j_LicenseServerInitFileUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseServerInitFileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseServerInitFileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseServerInitFileUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseServerInitFileUtil__initFields !this)
    )
and j_LicenseServerInitFileUtil__new_0 () : ML int =
    jdrop (j_LicenseServerInitFileUtil__clinit ());
    let this = alloc (jnew jcid_LicenseServerInitFileUtil jsize_LicenseServerInitFileUtil) in
    jdrop (j_LicenseServerInitFileUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseServerInitFileUtil__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseServerInitFileUtil__m_write_0 (this:int) : ML int =
  let this = alloc this in
    0

