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
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
let j_OutputTypeData__sinit : ref int = alloc 0
let j_OutputTypeData__sv_instance : ref int = alloc 0
and j_OutputTypeData__sget_instance () : ML int =
    jdrop (j_OutputTypeData__clinit ());
    !j_OutputTypeData__sv_instance
and j_OutputTypeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OutputTypeData__clinit ());
    j_OutputTypeData__sv_instance := !v;
    !v
and j_OutputTypeData__clinit () : ML int =
    if (!j_OutputTypeData__sinit <> 0) then (
      0
    ) else (
      j_OutputTypeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OutputTypeData__sv_instance := (j_OutputTypeData__new_0 ());
      0
    )
and j_OutputTypeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OutputTypeData__uset_NAME !this (jr_str "OUTPUT_TYPE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OutputTypeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OutputTypeData__initFields !this);
      0
    )
and j_OutputTypeData__new_0 () : ML int =
    jdrop (j_OutputTypeData__clinit ());
    let this = alloc (jnew jcid_OutputTypeData jsize_OutputTypeData) in
    jdrop (j_OutputTypeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OutputTypeData__s_getInstance_0 () : ML int =
    jdrop (j_OutputTypeData__clinit ());
    (j_OutputTypeData__sget_instance ())

