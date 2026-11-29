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
// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOS extends GenericOperatingSystem
let j_LinuxOS__sinit : ref int = alloc 0
and j_LinuxOS__clinit () : ML int =
    if (!j_LinuxOS__sinit <> 0) then (
      0
    ) else (
      j_LinuxOS__sinit := 1;
      jdrop (j_GenericOperatingSystem__clinit ());
      0
    )
and j_LinuxOS__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LinuxOS__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericOperatingSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinuxOS__initFields !this);
      jdrop (j_LinuxOS__uset_scalable !this 1);
      0
    )
and j_LinuxOS__new_0 () : ML int =
    jdrop (j_LinuxOS__clinit ());
    let this = alloc (jnew jcid_LinuxOS jsize_LinuxOS) in
    jdrop (j_LinuxOS__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinuxOS__m_isAutoHide_0 (this:int) : ML int =
  let this = alloc this in
    1

