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
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
let j_SecretComposite__sinit : ref int = alloc 0
and j_SecretComposite__clinit () : ML int =
    if (!j_SecretComposite__sinit <> 0) then (
      0
    ) else (
      j_SecretComposite__sinit := 1;
      jdrop (j_BaseSecretComposite__clinit ());
      0
    )
and j_SecretComposite__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SecretComposite__uset_byteUtil !this (j_ByteUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SecretComposite__init_3 (this:int) (p_secretKey:int) (p_cipher:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_secretKey = alloc p_secretKey in
  let p_cipher = alloc p_cipher in
  let p_key = alloc p_key in
    let l_secretKey = alloc !p_secretKey in
    let l_cipher = alloc !p_cipher in
    let l_key = alloc !p_key in
    jdrop (j_BaseSecretComposite__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SecretComposite__initFields !this);
      jdrop (j_SecretComposite__uset_secretKey !this !l_secretKey);
      jdrop (j_SecretComposite__uset_cipher !this !l_cipher);
      jdrop (j_SecretComposite__uset_key !this !l_key);
      0
    )
and j_SecretComposite__new_3 (p_secretKey:int) (p_cipher:int) (p_key:int) : ML int =
  let p_secretKey = alloc p_secretKey in
  let p_cipher = alloc p_cipher in
  let p_key = alloc p_key in
    jdrop (j_SecretComposite__clinit ());
    let this = alloc (jnew jcid_SecretComposite jsize_SecretComposite) in
    jdrop (j_SecretComposite__init_3 !this !p_secretKey !p_cipher !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SecretComposite__m_encrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    l_array := (jm_mutilate_1__hA__xbyteA !this !l_array);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hUO (j_SecretComposite__uget_cipher !this) (j_Cipher__sget_ENCRYPT_MODE ()) (j_SecretComposite__uget_secretKey !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_doFinal_1__hA__xbyteA (j_SecretComposite__uget_cipher !this) !l_array)
      )
    )
and j_SecretComposite__m_decrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    jdrop (jm_init_2__hUO (j_SecretComposite__uget_cipher !this) (j_Cipher__sget_DECRYPT_MODE ()) (j_SecretComposite__uget_secretKey !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_mutilate_1__hU !this (jm_doFinal_1__hA__xbyteA (j_SecretComposite__uget_cipher !this) !l_array))
    )
and j_SecretComposite__m_mutilate_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    (
      let l_index = alloc 0 in
      let jfirst_N66844 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N66844 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N66844 := false;
              (if not (!l_index < (jr_alen (j_SecretComposite__uget_key !this))) then (
                raise JBreak
              ));
              let l_value = alloc (jr_aget (j_SecretComposite__uget_key !this) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (!l_value < 8) then (!l_value > 0) else false) then (
                l_array := (jm_xorByte_2__hAI__xbyteA_int (j_SecretComposite__uget_byteUtil !this) !l_array !l_value);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      !l_array
    )

