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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
let j_EmailServerConfigurationData__sinit : ref int = alloc 0
let j_EmailServerConfigurationData__sv_NAME : ref int = alloc 0
and j_EmailServerConfigurationData__sget_NAME () : ML int =
    jdrop (j_EmailServerConfigurationData__clinit ());
    !j_EmailServerConfigurationData__sv_NAME
and j_EmailServerConfigurationData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailServerConfigurationData__clinit ());
    j_EmailServerConfigurationData__sv_NAME := !v;
    !v
let j_EmailServerConfigurationData__sv_SERVER : ref int = alloc 0
and j_EmailServerConfigurationData__sget_SERVER () : ML int =
    jdrop (j_EmailServerConfigurationData__clinit ());
    !j_EmailServerConfigurationData__sv_SERVER
and j_EmailServerConfigurationData__sset_SERVER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailServerConfigurationData__clinit ());
    j_EmailServerConfigurationData__sv_SERVER := !v;
    !v
let j_EmailServerConfigurationData__sv_ACCOUNT : ref int = alloc 0
and j_EmailServerConfigurationData__sget_ACCOUNT () : ML int =
    jdrop (j_EmailServerConfigurationData__clinit ());
    !j_EmailServerConfigurationData__sv_ACCOUNT
and j_EmailServerConfigurationData__sset_ACCOUNT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailServerConfigurationData__clinit ());
    j_EmailServerConfigurationData__sv_ACCOUNT := !v;
    !v
let j_EmailServerConfigurationData__sv_PASSWORD : ref int = alloc 0
and j_EmailServerConfigurationData__sget_PASSWORD () : ML int =
    jdrop (j_EmailServerConfigurationData__clinit ());
    !j_EmailServerConfigurationData__sv_PASSWORD
and j_EmailServerConfigurationData__sset_PASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailServerConfigurationData__clinit ());
    j_EmailServerConfigurationData__sv_PASSWORD := !v;
    !v
and j_EmailServerConfigurationData__clinit () : ML int =
    if (!j_EmailServerConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_EmailServerConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EmailServerConfigurationData__sv_NAME := (jr_str "EMAIL_SERVER_CONFIGURATION_NAME");
      j_EmailServerConfigurationData__sv_SERVER := (jr_str "EMAIL_SERVER_CONFIGURATION_SERVER");
      j_EmailServerConfigurationData__sv_ACCOUNT := (jr_str "EMAIL_SERVER_CONFIGURATION_ACCOUNT");
      j_EmailServerConfigurationData__sv_PASSWORD := (jr_str "EMAIL_SERVER_CONFIGURATION_PASSWORD");
      0
    )
and j_EmailServerConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmailServerConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfigurationData__initFields !this);
      0
    )
and j_EmailServerConfigurationData__new_0 () : ML int =
    jdrop (j_EmailServerConfigurationData__clinit ());
    let this = alloc (jnew jcid_EmailServerConfigurationData jsize_EmailServerConfigurationData) in
    jdrop (j_EmailServerConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

