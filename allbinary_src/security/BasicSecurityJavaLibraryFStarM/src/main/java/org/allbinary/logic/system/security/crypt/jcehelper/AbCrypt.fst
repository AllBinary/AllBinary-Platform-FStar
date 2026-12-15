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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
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
    jdrop (j_AbCrypt__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbCrypt__uset_secretComposite !this (j_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbCrypt__init_1 (this:int) (p_algorithm:int) : ML int =
  let this = alloc this in
  let p_algorithm = alloc p_algorithm in
    let l_algorithm = alloc !p_algorithm in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbCrypt__initFields !this);
      jdrop (j_AbCrypt__uset_algorithm !this !l_algorithm);
      0
    )
and j_AbCrypt__new_1 (p_algorithm:int) : ML int =
  let p_algorithm = alloc p_algorithm in
    jdrop (j_AbCrypt__clinit ());
    let this = alloc (jnew jcid_AbCrypt jsize_AbCrypt) in
    jdrop (j_AbCrypt__init_1 !this !p_algorithm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbCrypt__m_init_1__pS (this:int) (p_keyAsString:int) : ML int =
  let this = alloc this in
  let p_keyAsString = alloc p_keyAsString in
  let jres = alloc 0 in
  (try jres := (
    let l_keyAsString = alloc !p_keyAsString in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      jdrop (j_Security__s_addProvider_1__hO__xBouncyCastleProvider (j_BouncyCastleProvider__new_0 ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_INIT !l_commonStrings) !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_key = alloc (jm_getByteArray_1__hS (j_AbCrypt__uget_tsUtil !this) !l_keyAsString) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_keySpec = alloc (jm_getInstance_2__hSA__xString_byteA (j_KeySpecFactory__s_getInstance_0 ()) (j_AbCrypt__uget_algorithm !this) !l_key) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_keyFactory = alloc (j_SecretKeyFactory__s_getInstance_1__hS (j_AbCrypt__uget_algorithm !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_secretKey = alloc (jm_generateSecret_1__hO__xKeySpec !l_keyFactory !l_keySpec) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_cipher = alloc (j_Cipher__s_getInstance_1__hS (j_AbCrypt__uget_algorithm !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AbCrypt__uset_secretComposite !this (j_SecretComposite__new_3 !l_secretKey !l_cipher !l_key));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_str "init Failed") !this (jgetf_INIT !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbCrypt__m_encrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let jres = alloc 0 in
  (try jres := (
    let l_array = alloc !p_array in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_encrypt_1__hA__xbyteA (j_AbCrypt__uget_secretComposite !this) !l_array); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_str "Encrypt Failed") !this (jr_str "encrypt") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ()))
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbCrypt__m_decrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let jres = alloc 0 in
  (try jres := (
    let l_array = alloc !p_array in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_decrypt_1__hA__xbyteA (j_AbCrypt__uget_secretComposite !this) !l_array); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_str "decrypt Failed") !this (jr_str "decrypt") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ()))
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

