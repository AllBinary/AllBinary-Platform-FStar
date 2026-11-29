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
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
let j_AbBasicCrypt__sinit : ref int = alloc 0
and j_AbBasicCrypt__clinit () : ML int =
    if (!j_AbBasicCrypt__sinit <> 0) then (
      0
    ) else (
      j_AbBasicCrypt__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbBasicCrypt__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbBasicCrypt__init_2 (this:int) (p_algorithm:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_algorithm = alloc p_algorithm in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_algorithm = alloc !p_algorithm in
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbBasicCrypt__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_AbBasicCrypt__uset_algorithm !this !l_algorithm);
              jdrop (j_AbBasicCrypt__uset_key !this (jm_getBytes_0 !l_key));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_init_0 !this);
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "AbCrypt(alg,key)") !l_e);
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
and j_AbBasicCrypt__new_2 (p_algorithm:int) (p_key:int) : ML int =
  let p_algorithm = alloc p_algorithm in
  let p_key = alloc p_key in
    jdrop (j_AbBasicCrypt__clinit ());
    let this = alloc (jnew jcid_AbBasicCrypt jsize_AbBasicCrypt) in
    jdrop (j_AbBasicCrypt__init_2 !this !p_algorithm !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbBasicCrypt__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_sunJce = alloc (j_SunJCE__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Security__s_addProvider_1__hO !l_sunJce);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keySpec = alloc (jm_getInstance_2__hSA (j_KeySpecFactory__s_getInstance_0 ()) (j_AbBasicCrypt__uget_algorithm !this) (j_AbBasicCrypt__uget_key !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyFactory = alloc (j_SecretKeyFactory__s_getInstance_1__hS (j_AbBasicCrypt__uget_algorithm !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbBasicCrypt__uset_secretKey !this (jm_generateSecret_1__hO !l_keyFactory !l_keySpec));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbBasicCrypt__uset_cipher !this (j_Cipher__s_getInstance_1__hS (j_AbBasicCrypt__uget_algorithm !this)));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbBasicCrypt__m_encrypt_1__pA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let jres = alloc 0 in
  (try jres := (
    let l_array = alloc !p_array in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_init_2__hUO (j_AbBasicCrypt__uget_cipher !this) (j_Cipher__sget_ENCRYPT_MODE ()) (j_AbBasicCrypt__uget_secretKey !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_ivArray = alloc (jm_getEncoded_0 (j_AbBasicCrypt__uget_secretKey !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_encrypted = alloc (jm_doFinal_1__hA (j_AbBasicCrypt__uget_cipher !this) !l_array) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jr_newArray (ji (jw ((jr_alen !l_ivArray) + (jr_alen !l_encrypted))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "ivArray Length: ") (jr_strOfLong (jr_alen !l_ivArray))) !this (jr_str "encrypt"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N67833 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N67833 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N67833 := false;
                      (if not (!l_index < (jr_alen !l_ivArray)) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_result !l_index (jr_aget !l_ivArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N67968 = alloc true in
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N67968 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N67968 := false;
                      (if not (!l_index < (jr_alen !l_encrypted)) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_result (ji (jw (!l_index + (jr_alen !l_ivArray)))) (jr_aget !l_encrypted !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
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
        0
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
and j_AbBasicCrypt__m_decrypt_1__pA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let jres = alloc 0 in
  (try jres := (
    let l_array = alloc !p_array in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_init_2__hUO (j_AbBasicCrypt__uget_cipher !this) (j_Cipher__sget_DECRYPT_MODE ()) (j_AbBasicCrypt__uget_secretKey !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_ivArray = alloc (jr_newArray 8) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N68380 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68380 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68380 := false;
                      (if not (!l_index < 8) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_ivArray !l_index (jr_aget !l_array !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "ivArray Length: ") (jr_strOfLong (jr_alen !l_ivArray))) !this (jr_str "encrypt"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jr_newArray (ji (jw ((jr_alen !l_array) - (jr_alen !l_ivArray))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc (jr_alen !l_ivArray) in
              let jfirst_N68642 = alloc true in
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68642 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68642 := false;
                      (if not (!l_index < (jr_alen !l_array)) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_result (ji (jw (!l_index - (jr_alen !l_ivArray)))) (jr_aget !l_array !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_decrypted = alloc (jm_doFinal_1__hA (j_AbBasicCrypt__uget_cipher !this) !l_result) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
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
        0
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

