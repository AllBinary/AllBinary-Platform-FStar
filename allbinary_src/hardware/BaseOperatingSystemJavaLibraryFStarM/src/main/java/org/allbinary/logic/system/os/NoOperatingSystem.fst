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
// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
let j_NoOperatingSystem__sinit : ref int = alloc 0
let j_NoOperatingSystem__sv_NO_OPERATING_SYSTEM : ref int = alloc 0
and j_NoOperatingSystem__sget_NO_OPERATING_SYSTEM () : ML int =
    jdrop (j_NoOperatingSystem__clinit ());
    !j_NoOperatingSystem__sv_NO_OPERATING_SYSTEM
and j_NoOperatingSystem__sset_NO_OPERATING_SYSTEM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoOperatingSystem__clinit ());
    j_NoOperatingSystem__sv_NO_OPERATING_SYSTEM := !v;
    !v
and j_NoOperatingSystem__clinit () : ML int =
    if (!j_NoOperatingSystem__sinit <> 0) then (
      0
    ) else (
      j_NoOperatingSystem__sinit := 1;
      jdrop (j_GenericOperatingSystem__clinit ());
      j_NoOperatingSystem__sv_NO_OPERATING_SYSTEM := (j_GenericOperatingSystem__new_0 ());
      0
    )
and j_NoOperatingSystem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoOperatingSystem__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericOperatingSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoOperatingSystem__initFields !this);
      0
    )
and j_NoOperatingSystem__new_0 () : ML int =
    jdrop (j_NoOperatingSystem__clinit ());
    let this = alloc (jnew jcid_NoOperatingSystem jsize_NoOperatingSystem) in
    jdrop (j_NoOperatingSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

