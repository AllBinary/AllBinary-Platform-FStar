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
// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
let j_LongData__sinit : ref int = alloc 0
let j_LongData__sv_MAX_LONG_LENGTH : ref int = alloc 0
and j_LongData__sget_MAX_LONG_LENGTH () : ML int =
    jdrop (j_LongData__clinit ());
    !j_LongData__sv_MAX_LONG_LENGTH
and j_LongData__sset_MAX_LONG_LENGTH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LongData__clinit ());
    j_LongData__sv_MAX_LONG_LENGTH := !v;
    !v
and j_LongData__clinit () : ML int =
    if (!j_LongData__sinit <> 0) then (
      0
    ) else (
      j_LongData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LongData__sv_MAX_LONG_LENGTH := (jm_length_0 (jm_toString_0 (j_Long__new_1 (j_Long__sget_MAX_VALUE ()))));
      0
    )
and j_LongData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LongData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LongData__initFields !this);
      0
    )
and j_LongData__new_0 () : ML int =
    jdrop (j_LongData__clinit ());
    let this = alloc (jnew jcid_LongData jsize_LongData) in
    jdrop (j_LongData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

