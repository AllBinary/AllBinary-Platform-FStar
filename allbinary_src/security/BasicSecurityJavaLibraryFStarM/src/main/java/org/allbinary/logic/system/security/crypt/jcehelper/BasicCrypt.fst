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
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
let j_BasicCrypt__sinit : ref int = alloc 0
and j_BasicCrypt__clinit () : ML int =
    if (!j_BasicCrypt__sinit <> 0) then (
      0
    ) else (
      j_BasicCrypt__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicCrypt__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicCrypt__uset_byteUtil !this (j_ByteUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicCrypt__init_1 (this:int) (p_keyAsString:int) : ML int =
  let this = alloc this in
  let p_keyAsString = alloc p_keyAsString in
  let jres = alloc 0 in
  (try jres := (
    let l_keyAsString = alloc !p_keyAsString in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicCrypt__initFields !this);
      let l_key = alloc (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                l_key := (jm_getByteArray_1__hS (j_TsUtil__s_getInstance_0 ()) !l_keyAsString);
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
          jdrop (j_BasicCrypt__uset_key !this !l_key);
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicCrypt__new_1 (p_keyAsString:int) : ML int =
  let p_keyAsString = alloc p_keyAsString in
    jdrop (j_BasicCrypt__clinit ());
    let this = alloc (jnew jcid_BasicCrypt jsize_BasicCrypt) in
    jdrop (j_BasicCrypt__init_1 !this !p_keyAsString);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicCrypt__m_encrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let jres = alloc 0 in
  (try jres := (
    let l_array = alloc !p_array in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_mutilate_1__hA__xbyteA !this !l_array); raise JRet)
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
and j_BasicCrypt__m_decrypt_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let jres = alloc 0 in
  (try jres := (
    let l_array = alloc !p_array in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_mutilate_1__hA__xbyteA !this !l_array); raise JRet)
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
and j_BasicCrypt__m_mutilate_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    let l_value = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N67760 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67760 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67760 := false;
              (if not (!l_index < (jr_alen (j_BasicCrypt__uget_key !this))) then (
                raise JBreak
              ));
              l_value := (jr_aget (j_BasicCrypt__uget_key !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_array := (jm_xor_2__hAI__xbyteA_byte (j_BasicCrypt__uget_byteUtil !this) !l_array !l_value);
              (if (!jexc <> 0) then (
                raise JBreak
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

