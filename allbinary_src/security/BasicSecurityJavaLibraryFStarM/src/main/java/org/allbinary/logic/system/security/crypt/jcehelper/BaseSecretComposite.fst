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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
let j_BaseSecretComposite__sinit : ref int = alloc 0
let j_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE : ref int = alloc 0
and j_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE () : ML int =
    jdrop (j_BaseSecretComposite__clinit ());
    !j_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
and j_BaseSecretComposite__sset_NULL_SECRET_COMPOSITE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BaseSecretComposite__clinit ());
    j_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := !v;
    !v
and j_BaseSecretComposite__clinit () : ML int =
    if (!j_BaseSecretComposite__sinit <> 0) then (
      0
    ) else (
      j_BaseSecretComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := (j_BaseSecretComposite__new_0 ());
      0
    )
and j_BaseSecretComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseSecretComposite__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseSecretComposite__initFields !this)
    )
and j_BaseSecretComposite__new_0 () : ML int =
    jdrop (j_BaseSecretComposite__clinit ());
    let this = alloc (jnew jcid_BaseSecretComposite jsize_BaseSecretComposite) in
    jdrop (j_BaseSecretComposite__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseSecretComposite__m_encrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ()))
and j_BaseSecretComposite__m_decrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ()))

