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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
let j_ScrollMapEvent__sinit : ref int = alloc 0
and j_ScrollMapEvent__clinit () : ML int =
    if (!j_ScrollMapEvent__sinit <> 0) then (
      0
    ) else (
      j_ScrollMapEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_ScrollMapEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScrollMapEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollMapEvent__initFields !this);
      0
    )
and j_ScrollMapEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_ScrollMapEvent__clinit ());
    let this = alloc (jnew jcid_ScrollMapEvent jsize_ScrollMapEvent) in
    jdrop (j_ScrollMapEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollMapEvent__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (j_ScrollMapEvent__uset_dx !this !l_dx);
    0
and j_ScrollMapEvent__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollMapEvent__uget_dx !this)
and j_ScrollMapEvent__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (j_ScrollMapEvent__uset_dy !this !l_dy);
    0
and j_ScrollMapEvent__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollMapEvent__uget_dy !this)
and j_ScrollMapEvent__m_setDxDy_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_ScrollMapEvent__uset_dx !this !l_dx);
    jdrop (j_ScrollMapEvent__uset_dy !this !l_dy);
    0

