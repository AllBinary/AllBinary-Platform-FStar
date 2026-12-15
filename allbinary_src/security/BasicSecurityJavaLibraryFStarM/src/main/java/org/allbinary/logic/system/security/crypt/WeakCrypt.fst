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
// jpackage org.allbinary.logic.system.security.crypt
// jclass WeakCrypt extends Object
// jfield WeakCrypt tsUtil abCrypt
let j_WeakCrypt__sinit : ref int = alloc 0
let j_WeakCrypt__sv_keys : ref int = alloc 0
and j_WeakCrypt__sget_keys () : ML int =
    jdrop (j_WeakCrypt__clinit ());
    !j_WeakCrypt__sv_keys
and j_WeakCrypt__sset_keys (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeakCrypt__clinit ());
    j_WeakCrypt__sv_keys := !v;
    !v
let j_WeakCrypt__sv_KEYMAX : ref int = alloc 0
and j_WeakCrypt__sget_KEYMAX () : ML int =
    jdrop (j_WeakCrypt__clinit ());
    !j_WeakCrypt__sv_KEYMAX
and j_WeakCrypt__sset_KEYMAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeakCrypt__clinit ());
    j_WeakCrypt__sv_KEYMAX := !v;
    !v
and j_WeakCrypt__clinit () : ML int =
    if (!j_WeakCrypt__sinit <> 0) then (
      0
    ) else (
      j_WeakCrypt__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WeakCrypt__sv_keys := (jr_arrayOf [jr_str "qwres6qewrupoi1132790jfahleavi89398"; jr_str "143uk32lngf8675gt1tv9214uvt924ut9u9"; jr_str "12kvjlvlkv11445v12951v512v9m51295v1"; jr_str "gampipoiupg4g43y5u238tu2485u20u0932"; jr_str "a93u5uu02s2d2g3259u4395u409u093u9vu"; jr_str "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"; jr_str "2lk5fn5j23nr8f0233vq35n23jn58vhy843"; jr_str "9q24334m598t092tkn2iv0982456n425j9g"; jr_str "5m9uvmt9436243m5v34g09d43i52ki35g99"; jr_str "n123lr1iubiu2br32lv32rbu23b32ub2rlb"; jr_str "va0u0iovji2ojpvj2oij22poiu4ov2uv28v"; jr_str "bkk80gn2v9uc902340ut209pcup0u09utc9"; jr_str "mn32m32neee23c42fn32nf3mf2n3fn2m3fm"; jr_str "zcxpozo3423voizupovsijevnv3n33o33n3"; jr_str "v0345324thv93h03893893vh893v8h3vhzz"; jr_str "v8na898v8wyef9ty39yv98yaw39yeeyf8ye"; jr_str "45zd36d34jg09434hfshp8uj9sy8s7cyr78"; jr_str "b098yy0908vdvh983b2lb327980a76s5e5e"; jr_str "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"; jr_str "vblkzhhzp8yvzi8u4t9856456zy3rv8a388"; jr_str "da7696023rgf28dssfa98asd879hg32hewe"; jr_str "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"; jr_str "4gijvqo8vq984hv984hj5j3511h832hf833"]);
      j_WeakCrypt__sv_KEYMAX := (jr_alen (j_WeakCrypt__sget_keys ()));
      0
    )
and j_WeakCrypt__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WeakCrypt__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeakCrypt__uset_abCrypt !this (j_AbCrypt__new_1 (jgetf_DES (j_KeySpecFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WeakCrypt__init_1 (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeakCrypt__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_init_1__hU (j_WeakCrypt__uget_abCrypt !this) (jr_aget (j_WeakCrypt__sget_keys ()) !l_key));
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
        jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "SuperCrypt(key)") !l_e);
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
and j_WeakCrypt__new_1 (p_key:int) : ML int =
  let p_key = alloc p_key in
    jdrop (j_WeakCrypt__clinit ());
    let this = alloc (jnew jcid_WeakCrypt jsize_WeakCrypt) in
    jdrop (j_WeakCrypt__init_1 !this !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeakCrypt__m_encrypt_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_crypted = alloc (jm_encrypt_1__hU (j_WeakCrypt__uget_abCrypt !this) (jm_getByteArray_1__hS (j_WeakCrypt__uget_tsUtil !this) !l_value)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_DatabaseEncoder__s_encode_1__hA__xbyteA !l_crypted); raise JRet)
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
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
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
and j_WeakCrypt__m_decrypt_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_decrypted = alloc (jm_decrypt_1__hU (j_WeakCrypt__uget_abCrypt !this) (j_DatabaseEncoder__s_decode_1__hS !l_value)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jr_newString1 !l_decrypted); raise JRet)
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
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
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

