//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass BaseViewWrapper extends Object
let j_BaseViewWrapper__sinit : ref int = alloc 0
let j_BaseViewWrapper__sv_NULL_VIEW_WRAPPER : ref int = alloc 0
and j_BaseViewWrapper__sget_NULL_VIEW_WRAPPER () : ML int =
    jdrop (j_BaseViewWrapper__clinit ());
    !j_BaseViewWrapper__sv_NULL_VIEW_WRAPPER
and j_BaseViewWrapper__sset_NULL_VIEW_WRAPPER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BaseViewWrapper__clinit ());
    j_BaseViewWrapper__sv_NULL_VIEW_WRAPPER := !v;
    !v
and j_BaseViewWrapper__clinit () : ML int =
    if (!j_BaseViewWrapper__sinit <> 0) then (
      0
    ) else (
      j_BaseViewWrapper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BaseViewWrapper__sv_NULL_VIEW_WRAPPER := (j_BaseViewWrapper__new_0 ());
      0
    )
and j_BaseViewWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseViewWrapper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseViewWrapper__initFields !this)
    )
and j_BaseViewWrapper__new_0 () : ML int =
    jdrop (j_BaseViewWrapper__clinit ());
    let this = alloc (jnew jcid_BaseViewWrapper jsize_BaseViewWrapper) in
    jdrop (j_BaseViewWrapper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseViewWrapper__m_invalidate_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseViewWrapper__m_postInvalidate_0 (this:int) : ML int =
  let this = alloc this in
    0

