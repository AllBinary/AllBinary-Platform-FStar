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
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
let j_ViewWrapper__sinit : ref int = alloc 0
and j_ViewWrapper__clinit () : ML int =
    if (!j_ViewWrapper__sinit <> 0) then (
      0
    ) else (
      j_ViewWrapper__sinit := 1;
      jdrop (j_BaseViewWrapper__clinit ());
      0
    )
and j_ViewWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ViewWrapper__init_1 (this:int) (p_view:int) : ML int =
  let this = alloc this in
  let p_view = alloc p_view in
    let l_view = alloc !p_view in
    jdrop (j_BaseViewWrapper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewWrapper__initFields !this);
      jdrop (j_ViewWrapper__uset_view !this !l_view);
      0
    )
and j_ViewWrapper__new_1 (p_view:int) : ML int =
  let p_view = alloc p_view in
    jdrop (j_ViewWrapper__clinit ());
    let this = alloc (jnew jcid_ViewWrapper jsize_ViewWrapper) in
    jdrop (j_ViewWrapper__init_1 !this !p_view);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ViewWrapper__m_invalidate_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_invalidate_0 (j_ViewWrapper__uget_view !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ViewWrapper__m_postInvalidate_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_postInvalidate_0 (j_ViewWrapper__uget_view !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

