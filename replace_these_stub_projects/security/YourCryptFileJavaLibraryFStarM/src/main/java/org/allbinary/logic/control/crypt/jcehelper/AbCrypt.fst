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
// jclass AbCrypt extends Object
let j_AbCrypt__sinit : ref int = alloc 0
and j_AbCrypt__clinit () : ML int =
    if (!j_AbCrypt__sinit <> 0) then (
      0
    ) else (
      j_AbCrypt__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbCrypt__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbCrypt__init_2 (this:int) (p_algorithm:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_algorithm = alloc p_algorithm in
  let p_key = alloc p_key in
    let l_algorithm = alloc !p_algorithm in
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbCrypt__initFields !this);
      0
    )
and j_AbCrypt__new_2 (p_algorithm:int) (p_key:int) : ML int =
  let p_algorithm = alloc p_algorithm in
  let p_key = alloc p_key in
    jdrop (j_AbCrypt__clinit ());
    let this = alloc (jnew jcid_AbCrypt jsize_AbCrypt) in
    jdrop (j_AbCrypt__init_2 !this !p_algorithm !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbCrypt__m_encrypt_1__pA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    0
and j_AbCrypt__m_decrypt_1__pA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    0
and j_AbCrypt__m_mutilate_1__pA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    0

