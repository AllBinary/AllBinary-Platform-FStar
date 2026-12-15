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
// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
let j_AllBinaryRenderer__sinit : ref int = alloc 0
let j_AllBinaryRenderer__sv_instance : ref int = alloc 0
and j_AllBinaryRenderer__sget_instance () : ML int =
    jdrop (j_AllBinaryRenderer__clinit ());
    !j_AllBinaryRenderer__sv_instance
and j_AllBinaryRenderer__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryRenderer__clinit ());
    j_AllBinaryRenderer__sv_instance := !v;
    !v
and j_AllBinaryRenderer__clinit () : ML int =
    if (!j_AllBinaryRenderer__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryRenderer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryRenderer__sv_instance := (j_AllBinaryRenderer__new_0 ());
      0
    )
and j_AllBinaryRenderer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryRenderer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryRenderer__initFields !this)
    )
and j_AllBinaryRenderer__new_0 () : ML int =
    jdrop (j_AllBinaryRenderer__clinit ());
    let this = alloc (jnew jcid_AllBinaryRenderer jsize_AllBinaryRenderer) in
    jdrop (j_AllBinaryRenderer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryRenderer__s_getInstance_0 () : ML int =
    jdrop (j_AllBinaryRenderer__clinit ());
    (j_AllBinaryRenderer__sget_instance ())
and j_AllBinaryRenderer__m_setRunnable_1__pO__xRunnable (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
    let l_runnable = alloc !p_runnable in
    0
and j_AllBinaryRenderer__m_clearRunnable_0 (this:int) : ML int =
  let this = alloc this in
    0

