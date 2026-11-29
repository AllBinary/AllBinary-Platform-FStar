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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
let j_TableDataFactory__sinit : ref int = alloc 0
let j_TableDataFactory__sv_instance : ref int = alloc 0
and j_TableDataFactory__sget_instance () : ML int =
    jdrop (j_TableDataFactory__clinit ());
    !j_TableDataFactory__sv_instance
and j_TableDataFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TableDataFactory__clinit ());
    j_TableDataFactory__sv_instance := !v;
    !v
and j_TableDataFactory__clinit () : ML int =
    if (!j_TableDataFactory__sinit <> 0) then (
      0
    ) else (
      j_TableDataFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TableDataFactory__sv_instance := (j_TableDataFactory__new_0 ());
      0
    )
and j_TableDataFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableDataFactory__uset_INTEGER_MAX_VALUE_STRING !this (jr_strOfLong (j_Integer__sget_MAX_VALUE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TableDataFactory__uset_ZERO_STRING !this (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TableDataFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TableDataFactory__initFields !this)
    )
and j_TableDataFactory__new_0 () : ML int =
    jdrop (j_TableDataFactory__clinit ());
    let this = alloc (jnew jcid_TableDataFactory jsize_TableDataFactory) in
    jdrop (j_TableDataFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TableDataFactory__s_getInstance_0 () : ML int =
    jdrop (j_TableDataFactory__clinit ());
    (j_TableDataFactory__sget_instance ())

