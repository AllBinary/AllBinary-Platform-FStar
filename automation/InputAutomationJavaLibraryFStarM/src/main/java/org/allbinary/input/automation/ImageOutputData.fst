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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
let j_ImageOutputData__sinit : ref int = alloc 0
let j_ImageOutputData__sv_SAVE_PATH : ref int = alloc 0
and j_ImageOutputData__sget_SAVE_PATH () : ML int =
    jdrop (j_ImageOutputData__clinit ());
    !j_ImageOutputData__sv_SAVE_PATH
and j_ImageOutputData__sset_SAVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageOutputData__clinit ());
    j_ImageOutputData__sv_SAVE_PATH := !v;
    !v
and j_ImageOutputData__clinit () : ML int =
    if (!j_ImageOutputData__sinit <> 0) then (
      0
    ) else (
      j_ImageOutputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageOutputData__sv_SAVE_PATH := (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (jm_appendchar_1__hC (jm_append_1__hS (j_StringMaker__new_0 ()) (j_System__s_getProperty_1__hS (jr_str "user.dir"))) (jgetf_SEPARATORCHAR (j_FilePathData__s_getInstance_0 ()))) (jr_str "saves")) (jgetf_SEPARATORCHAR (j_FilePathData__s_getInstance_0 ()))));
      0
    )
and j_ImageOutputData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageOutputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageOutputData__initFields !this);
      0
    )
and j_ImageOutputData__new_0 () : ML int =
    jdrop (j_ImageOutputData__clinit ());
    let this = alloc (jnew jcid_ImageOutputData jsize_ImageOutputData) in
    jdrop (j_ImageOutputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

