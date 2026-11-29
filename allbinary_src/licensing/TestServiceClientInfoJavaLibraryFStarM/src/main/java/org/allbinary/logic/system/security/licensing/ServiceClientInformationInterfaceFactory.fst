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
// jclass ServiceClientInformationInterfaceFactory extends Object
let j_ServiceClientInformationInterfaceFactory__sinit : ref int = alloc 0
let j_ServiceClientInformationInterfaceFactory__sv_instance : ref int = alloc 0
and j_ServiceClientInformationInterfaceFactory__sget_instance () : ML int =
    jdrop (j_ServiceClientInformationInterfaceFactory__clinit ());
    !j_ServiceClientInformationInterfaceFactory__sv_instance
and j_ServiceClientInformationInterfaceFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ServiceClientInformationInterfaceFactory__clinit ());
    j_ServiceClientInformationInterfaceFactory__sv_instance := !v;
    !v
and j_ServiceClientInformationInterfaceFactory__clinit () : ML int =
    if (!j_ServiceClientInformationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_ServiceClientInformationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ServiceClientInformationInterfaceFactory__sv_instance := (j_TestClientInformation__new_0 ());
      0
    )
and j_ServiceClientInformationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ServiceClientInformationInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ServiceClientInformationInterfaceFactory__initFields !this)
    )
and j_ServiceClientInformationInterfaceFactory__new_0 () : ML int =
    jdrop (j_ServiceClientInformationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_ServiceClientInformationInterfaceFactory jsize_ServiceClientInformationInterfaceFactory) in
    jdrop (j_ServiceClientInformationInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ServiceClientInformationInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_ServiceClientInformationInterfaceFactory__clinit ());
    (j_ServiceClientInformationInterfaceFactory__sget_instance ())

