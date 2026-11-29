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
// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
let j_InputTypeData__sinit : ref int = alloc 0
let j_InputTypeData__sv_instance : ref int = alloc 0
and j_InputTypeData__sget_instance () : ML int =
    jdrop (j_InputTypeData__clinit ());
    !j_InputTypeData__sv_instance
and j_InputTypeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputTypeData__clinit ());
    j_InputTypeData__sv_instance := !v;
    !v
and j_InputTypeData__clinit () : ML int =
    if (!j_InputTypeData__sinit <> 0) then (
      0
    ) else (
      j_InputTypeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputTypeData__sv_instance := (j_InputTypeData__new_0 ());
      0
    )
and j_InputTypeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputTypeData__uset_NAME !this (jr_str "INPUT_TYPE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputTypeData__s_getInstance_0 () : ML int =
    jdrop (j_InputTypeData__clinit ());
    (j_InputTypeData__sget_instance ())
and j_InputTypeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputTypeData__initFields !this);
      0
    )
and j_InputTypeData__new_0 () : ML int =
    jdrop (j_InputTypeData__clinit ());
    let this = alloc (jnew jcid_InputTypeData jsize_InputTypeData) in
    jdrop (j_InputTypeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

