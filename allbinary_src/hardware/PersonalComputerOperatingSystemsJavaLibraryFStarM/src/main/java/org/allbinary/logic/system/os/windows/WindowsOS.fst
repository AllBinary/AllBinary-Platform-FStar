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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOS extends GenericOperatingSystem
let j_WindowsOS__sinit : ref int = alloc 0
and j_WindowsOS__clinit () : ML int =
    if (!j_WindowsOS__sinit <> 0) then (
      0
    ) else (
      j_WindowsOS__sinit := 1;
      jdrop (j_GenericOperatingSystem__clinit ());
      0
    )
and j_WindowsOS__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WindowsOS__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericOperatingSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WindowsOS__initFields !this);
      jdrop (j_WindowsOS__uset_scalable !this 1);
      0
    )
and j_WindowsOS__new_0 () : ML int =
    jdrop (j_WindowsOS__clinit ());
    let this = alloc (jnew jcid_WindowsOS jsize_WindowsOS) in
    jdrop (j_WindowsOS__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WindowsOS__m_isAutoHide_0 (this:int) : ML int =
  let this = alloc this in
    1

