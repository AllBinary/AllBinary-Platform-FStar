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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
let j_UserConfigurationData__sinit : ref int = alloc 0
let j_UserConfigurationData__sv_NAME : ref int = alloc 0
and j_UserConfigurationData__sget_NAME () : ML int =
    jdrop (j_UserConfigurationData__clinit ());
    !j_UserConfigurationData__sv_NAME
and j_UserConfigurationData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserConfigurationData__clinit ());
    j_UserConfigurationData__sv_NAME := !v;
    !v
let j_UserConfigurationData__sv_UNCRYPTED_EXTENSION : ref int = alloc 0
and j_UserConfigurationData__sget_UNCRYPTED_EXTENSION () : ML int =
    jdrop (j_UserConfigurationData__clinit ());
    !j_UserConfigurationData__sv_UNCRYPTED_EXTENSION
and j_UserConfigurationData__sset_UNCRYPTED_EXTENSION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserConfigurationData__clinit ());
    j_UserConfigurationData__sv_UNCRYPTED_EXTENSION := !v;
    !v
let j_UserConfigurationData__sv_ENCRYPTED_EXTENSION : ref int = alloc 0
and j_UserConfigurationData__sget_ENCRYPTED_EXTENSION () : ML int =
    jdrop (j_UserConfigurationData__clinit ());
    !j_UserConfigurationData__sv_ENCRYPTED_EXTENSION
and j_UserConfigurationData__sset_ENCRYPTED_EXTENSION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserConfigurationData__clinit ());
    j_UserConfigurationData__sv_ENCRYPTED_EXTENSION := !v;
    !v
and j_UserConfigurationData__clinit () : ML int =
    if (!j_UserConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_UserConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserConfigurationData__sv_NAME := (jr_str "USER_CONFIGURATION_NAME");
      j_UserConfigurationData__sv_UNCRYPTED_EXTENSION := (jgetf_UNCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ()));
      j_UserConfigurationData__sv_ENCRYPTED_EXTENSION := (jgetf_ENCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ()));
      0
    )
and j_UserConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfigurationData__initFields !this);
      0
    )
and j_UserConfigurationData__new_0 () : ML int =
    jdrop (j_UserConfigurationData__clinit ());
    let this = alloc (jnew jcid_UserConfigurationData jsize_UserConfigurationData) in
    jdrop (j_UserConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

