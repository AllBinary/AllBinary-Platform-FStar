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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let j_ContextConfigurationData__sinit : ref int = alloc 0
let j_ContextConfigurationData__sv_instance : ref int = alloc 0
and j_ContextConfigurationData__sget_instance () : ML int =
    jdrop (j_ContextConfigurationData__clinit ());
    !j_ContextConfigurationData__sv_instance
and j_ContextConfigurationData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ContextConfigurationData__clinit ());
    j_ContextConfigurationData__sv_instance := !v;
    !v
and j_ContextConfigurationData__clinit () : ML int =
    if (!j_ContextConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_ContextConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ContextConfigurationData__sv_instance := (j_ContextConfigurationData__new_0 ());
      0
    )
and j_ContextConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ContextConfigurationData__uset_NAME !this (jr_str "CONTEXT_CONFIGURATION_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationData__uset_UNCRYPTED_EXTENSION !this (jgetf_UNCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ContextConfigurationData__uset_ENCRYPTED_EXTENSION !this (jgetf_ENCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ContextConfigurationData__s_getInstance_0 () : ML int =
    jdrop (j_ContextConfigurationData__clinit ());
    (j_ContextConfigurationData__sget_instance ())
and j_ContextConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationData__initFields !this);
      0
    )
and j_ContextConfigurationData__new_0 () : ML int =
    jdrop (j_ContextConfigurationData__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationData jsize_ContextConfigurationData) in
    jdrop (j_ContextConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

