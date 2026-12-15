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
// jpackage org.allbinary.graphics.form
// jclass ItemIndexDx extends Object
let j_ItemIndexDx__sinit : ref int = alloc 0
let j_ItemIndexDx__sv_instance : ref int = alloc 0
and j_ItemIndexDx__sget_instance () : ML int =
    jdrop (j_ItemIndexDx__clinit ());
    !j_ItemIndexDx__sv_instance
and j_ItemIndexDx__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ItemIndexDx__clinit ());
    j_ItemIndexDx__sv_instance := !v;
    !v
and j_ItemIndexDx__clinit () : ML int =
    if (!j_ItemIndexDx__sinit <> 0) then (
      0
    ) else (
      j_ItemIndexDx__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ItemIndexDx__sv_instance := (j_ItemIndexDx__new_0 ());
      0
    )
and j_ItemIndexDx__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemIndexDx__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ItemIndexDx__initFields !this)
    )
and j_ItemIndexDx__new_0 () : ML int =
    jdrop (j_ItemIndexDx__clinit ());
    let this = alloc (jnew jcid_ItemIndexDx jsize_ItemIndexDx) in
    jdrop (j_ItemIndexDx__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemIndexDx__s_getInstance_0 () : ML int =
    jdrop (j_ItemIndexDx__clinit ());
    (j_ItemIndexDx__sget_instance ())
and j_ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    0

