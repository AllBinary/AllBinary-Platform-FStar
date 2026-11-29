//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
let j_KeySpecFactory__sinit : ref int = alloc 0
let j_KeySpecFactory__sv_DES : ref int = alloc 0
and j_KeySpecFactory__sget_DES () : ML int =
    jdrop (j_KeySpecFactory__clinit ());
    !j_KeySpecFactory__sv_DES
and j_KeySpecFactory__sset_DES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeySpecFactory__clinit ());
    j_KeySpecFactory__sv_DES := !v;
    !v
let j_KeySpecFactory__sv_DESEDE : ref int = alloc 0
and j_KeySpecFactory__sget_DESEDE () : ML int =
    jdrop (j_KeySpecFactory__clinit ());
    !j_KeySpecFactory__sv_DESEDE
and j_KeySpecFactory__sset_DESEDE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeySpecFactory__clinit ());
    j_KeySpecFactory__sv_DESEDE := !v;
    !v
and j_KeySpecFactory__clinit () : ML int =
    if (!j_KeySpecFactory__sinit <> 0) then (
      0
    ) else (
      j_KeySpecFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_KeySpecFactory__sv_DES := (jr_str "DES");
      j_KeySpecFactory__sv_DESEDE := (jr_str "DESede");
      0
    )
and j_KeySpecFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KeySpecFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeySpecFactory__initFields !this);
      0
    )
and j_KeySpecFactory__new_0 () : ML int =
    jdrop (j_KeySpecFactory__clinit ());
    let this = alloc (jnew jcid_KeySpecFactory jsize_KeySpecFactory) in
    jdrop (j_KeySpecFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeySpecFactory__s_getInstance_2__pSA (p_algorithm:int) (p_keyData:int) : ML int =
  let p_algorithm = alloc p_algorithm in
  let p_keyData = alloc p_keyData in
    jdrop (j_KeySpecFactory__clinit ());
    let l_algorithm = alloc !p_algorithm in
    let l_keyData = alloc !p_keyData in
    0

