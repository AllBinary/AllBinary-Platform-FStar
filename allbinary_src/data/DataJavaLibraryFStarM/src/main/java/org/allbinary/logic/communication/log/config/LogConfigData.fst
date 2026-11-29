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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
let j_LogConfigData__sinit : ref int = alloc 0
let j_LogConfigData__sv_instance : ref int = alloc 0
and j_LogConfigData__sget_instance () : ML int =
    jdrop (j_LogConfigData__clinit ());
    !j_LogConfigData__sv_instance
and j_LogConfigData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigData__clinit ());
    j_LogConfigData__sv_instance := !v;
    !v
and j_LogConfigData__clinit () : ML int =
    if (!j_LogConfigData__sinit <> 0) then (
      0
    ) else (
      j_LogConfigData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigData__sv_instance := (j_LogConfigData__new_0 ());
      0
    )
and j_LogConfigData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfigData__uset_NAME !this (jr_str "LOG_CONFIG_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigData__uset_DESCRIPTION !this (jr_str "LOG_CONFIG_DESCRIPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogConfigData__uset_FILE !this (jr_str "LOG_CONFIG_FILE"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LogConfigData__s_getInstance_0 () : ML int =
    jdrop (j_LogConfigData__clinit ());
    (j_LogConfigData__sget_instance ())
and j_LogConfigData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigData__initFields !this);
      0
    )
and j_LogConfigData__new_0 () : ML int =
    jdrop (j_LogConfigData__clinit ());
    let this = alloc (jnew jcid_LogConfigData jsize_LogConfigData) in
    jdrop (j_LogConfigData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

