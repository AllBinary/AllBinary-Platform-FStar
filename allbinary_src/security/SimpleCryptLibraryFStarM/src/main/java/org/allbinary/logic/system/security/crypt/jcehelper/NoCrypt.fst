//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
let j_NoCrypt__sinit : ref int = alloc 0
and j_NoCrypt__clinit () : ML int =
    if (!j_NoCrypt__sinit <> 0) then (
      0
    ) else (
      j_NoCrypt__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NoCrypt__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoCrypt__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoCrypt__initFields !this)
    )
and j_NoCrypt__new_0 () : ML int =
    jdrop (j_NoCrypt__clinit ());
    let this = alloc (jnew jcid_NoCrypt jsize_NoCrypt) in
    jdrop (j_NoCrypt__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoCrypt__m_encrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    !l_array
and j_NoCrypt__m_decrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    !l_array

