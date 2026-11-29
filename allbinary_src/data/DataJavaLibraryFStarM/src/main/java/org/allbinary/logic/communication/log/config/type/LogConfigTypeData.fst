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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
let j_LogConfigTypeData__sinit : ref int = alloc 0
let j_LogConfigTypeData__sv_instance : ref int = alloc 0
and j_LogConfigTypeData__sget_instance () : ML int =
    jdrop (j_LogConfigTypeData__clinit ());
    !j_LogConfigTypeData__sv_instance
and j_LogConfigTypeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypeData__clinit ());
    j_LogConfigTypeData__sv_instance := !v;
    !v
and j_LogConfigTypeData__clinit () : ML int =
    if (!j_LogConfigTypeData__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypeData__sv_instance := (j_LogConfigTypeData__new_0 ());
      0
    )
and j_LogConfigTypeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfigTypeData__uset_NAME !this (jr_str "LOG_CONFIG_TYPE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeData__uset_DESCRIPTION !this (jr_str "LOG_CONFIG_TYPE_DESCRIPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogConfigTypeData__s_getInstance_0 () : ML int =
    jdrop (j_LogConfigTypeData__clinit ());
    (j_LogConfigTypeData__sget_instance ())
and j_LogConfigTypeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeData__initFields !this);
      0
    )
and j_LogConfigTypeData__new_0 () : ML int =
    jdrop (j_LogConfigTypeData__clinit ());
    let this = alloc (jnew jcid_LogConfigTypeData jsize_LogConfigTypeData) in
    jdrop (j_LogConfigTypeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

