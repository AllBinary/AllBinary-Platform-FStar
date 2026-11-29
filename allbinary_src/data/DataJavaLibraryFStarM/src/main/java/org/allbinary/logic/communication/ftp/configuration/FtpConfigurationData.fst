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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
let j_FtpConfigurationData__sinit : ref int = alloc 0
let j_FtpConfigurationData__sv_NAME : ref int = alloc 0
and j_FtpConfigurationData__sget_NAME () : ML int =
    jdrop (j_FtpConfigurationData__clinit ());
    !j_FtpConfigurationData__sv_NAME
and j_FtpConfigurationData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FtpConfigurationData__clinit ());
    j_FtpConfigurationData__sv_NAME := !v;
    !v
let j_FtpConfigurationData__sv_SERVER : ref int = alloc 0
and j_FtpConfigurationData__sget_SERVER () : ML int =
    jdrop (j_FtpConfigurationData__clinit ());
    !j_FtpConfigurationData__sv_SERVER
and j_FtpConfigurationData__sset_SERVER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FtpConfigurationData__clinit ());
    j_FtpConfigurationData__sv_SERVER := !v;
    !v
let j_FtpConfigurationData__sv_PATH : ref int = alloc 0
and j_FtpConfigurationData__sget_PATH () : ML int =
    jdrop (j_FtpConfigurationData__clinit ());
    !j_FtpConfigurationData__sv_PATH
and j_FtpConfigurationData__sset_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FtpConfigurationData__clinit ());
    j_FtpConfigurationData__sv_PATH := !v;
    !v
let j_FtpConfigurationData__sv_USERNAME : ref int = alloc 0
and j_FtpConfigurationData__sget_USERNAME () : ML int =
    jdrop (j_FtpConfigurationData__clinit ());
    !j_FtpConfigurationData__sv_USERNAME
and j_FtpConfigurationData__sset_USERNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FtpConfigurationData__clinit ());
    j_FtpConfigurationData__sv_USERNAME := !v;
    !v
let j_FtpConfigurationData__sv_PASSWORD : ref int = alloc 0
and j_FtpConfigurationData__sget_PASSWORD () : ML int =
    jdrop (j_FtpConfigurationData__clinit ());
    !j_FtpConfigurationData__sv_PASSWORD
and j_FtpConfigurationData__sset_PASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FtpConfigurationData__clinit ());
    j_FtpConfigurationData__sv_PASSWORD := !v;
    !v
and j_FtpConfigurationData__clinit () : ML int =
    if (!j_FtpConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_FtpConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FtpConfigurationData__sv_NAME := (jr_str "FTP_NAME");
      j_FtpConfigurationData__sv_SERVER := (jr_str "FTP_SERVER");
      j_FtpConfigurationData__sv_PATH := (jr_str "FTP_PATH");
      j_FtpConfigurationData__sv_USERNAME := (jr_str "FTP_USERNAME");
      j_FtpConfigurationData__sv_PASSWORD := (jr_str "FTP_PASSWORD");
      0
    )
and j_FtpConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FtpConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FtpConfigurationData__initFields !this);
      0
    )
and j_FtpConfigurationData__new_0 () : ML int =
    jdrop (j_FtpConfigurationData__clinit ());
    let this = alloc (jnew jcid_FtpConfigurationData jsize_FtpConfigurationData) in
    jdrop (j_FtpConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

