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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
let j_BasicCryptUtil__sinit : ref int = alloc 0
let j_BasicCryptUtil__sv_instance : ref int = alloc 0
and j_BasicCryptUtil__sget_instance () : ML int =
    jdrop (j_BasicCryptUtil__clinit ());
    !j_BasicCryptUtil__sv_instance
and j_BasicCryptUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicCryptUtil__clinit ());
    j_BasicCryptUtil__sv_instance := !v;
    !v
and j_BasicCryptUtil__clinit () : ML int =
    if (!j_BasicCryptUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicCryptUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicCryptUtil__sv_instance := (j_BasicCryptUtil__new_0 ());
      0
    )
and j_BasicCryptUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicCryptUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicCryptUtil__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicCryptUtil__uset_XML_START !this (jr_str "<?xml"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicCryptUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicCryptUtil__initFields !this)
    )
and j_BasicCryptUtil__new_0 () : ML int =
    jdrop (j_BasicCryptUtil__clinit ());
    let this = alloc (jnew jcid_BasicCryptUtil jsize_BasicCryptUtil) in
    jdrop (j_BasicCryptUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicCryptUtil__s_getInstance_0 () : ML int =
    jdrop (j_BasicCryptUtil__clinit ());
    (j_BasicCryptUtil__sget_instance ())
and j_BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface (this:int) (p_inputStream:int) (p_cryptInterface:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_cryptInterface = alloc p_cryptInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_inputStream = alloc !p_inputStream in
    let l_cryptInterface = alloc !p_cryptInterface in
    let l_buffer = alloc (j_ByteArrayOutputStream__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_ch = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (1 <> 0) then (
            (
              l_ch := (jm_read_0 !l_inputStream);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_ch = (-1)) then (
                raise JBreak
              ));
              jdrop (jm_write_1__hI !l_buffer !l_ch);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_decrypted = alloc (jm_decrypt_1__hU !l_cryptInterface (jm_toByteArray_0 !l_buffer)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_decryptedString = alloc (jr_newString1 !l_decrypted) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_index = alloc (jm_indexOf_1__hS !l_decryptedString (j_BasicCryptUtil__uget_XML_START !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_index > 0) then (
                l_decryptedString := (jm_substring_1__hI !l_decryptedString !l_index);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (j_ByteArrayInputStream__new_1 (jm_getByteArray_1__hS (j_BasicCryptUtil__uget_tsUtil !this) !l_decryptedString))
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

