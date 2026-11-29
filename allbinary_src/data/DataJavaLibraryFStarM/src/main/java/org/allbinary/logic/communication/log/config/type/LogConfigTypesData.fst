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
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
let j_LogConfigTypesData__sinit : ref int = alloc 0
let j_LogConfigTypesData__sv_instance : ref int = alloc 0
and j_LogConfigTypesData__sget_instance () : ML int =
    jdrop (j_LogConfigTypesData__clinit ());
    !j_LogConfigTypesData__sv_instance
and j_LogConfigTypesData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypesData__clinit ());
    j_LogConfigTypesData__sv_instance := !v;
    !v
and j_LogConfigTypesData__clinit () : ML int =
    if (!j_LogConfigTypesData__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypesData__sv_instance := (j_LogConfigTypesData__new_0 ());
      0
    )
and j_LogConfigTypesData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfigTypesData__uset_NAME !this (jr_str "LOG_CONFIG_TYPES_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypesData__uset_DESCRIPTION !this (jr_str "LOG_CONFIG_TYPES_DESCRIPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogConfigTypesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LogConfigTypesData__initFields !this)
    )
and j_LogConfigTypesData__new_0 () : ML int =
    jdrop (j_LogConfigTypesData__clinit ());
    let this = alloc (jnew jcid_LogConfigTypesData jsize_LogConfigTypesData) in
    jdrop (j_LogConfigTypesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogConfigTypesData__s_getInstance_0 () : ML int =
    jdrop (j_LogConfigTypesData__clinit ());
    (j_LogConfigTypesData__sget_instance ())

