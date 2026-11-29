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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
let j_AbCryptUtil__sinit : ref int = alloc 0
let j_AbCryptUtil__sv_instance : ref int = alloc 0
and j_AbCryptUtil__sget_instance () : ML int =
    jdrop (j_AbCryptUtil__clinit ());
    !j_AbCryptUtil__sv_instance
and j_AbCryptUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbCryptUtil__clinit ());
    j_AbCryptUtil__sv_instance := !v;
    !v
and j_AbCryptUtil__clinit () : ML int =
    if (!j_AbCryptUtil__sinit <> 0) then (
      0
    ) else (
      j_AbCryptUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbCryptUtil__sv_instance := (j_AbCryptUtil__new_0 ());
      0
    )
and j_AbCryptUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbCryptUtil__uset_streamUtil !this (j_StreamUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbCryptUtil__s_getInstance_0 () : ML int =
    jdrop (j_AbCryptUtil__clinit ());
    (j_AbCryptUtil__sget_instance ())
and j_AbCryptUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbCryptUtil__initFields !this);
      0
    )
and j_AbCryptUtil__new_0 () : ML int =
    jdrop (j_AbCryptUtil__clinit ());
    let this = alloc (jnew jcid_AbCryptUtil jsize_AbCryptUtil) in
    jdrop (j_AbCryptUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbCryptUtil__m_decrypt_2__pOS (this:int) (p_inputStream:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_inputStream = alloc !p_inputStream in
    let l_key = alloc !p_key in
    let l_outputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_outputStream := (jm_get_3__hOOA (j_AbCryptUtil__uget_streamUtil !this) !l_inputStream (j_ByteArrayOutputStream__new_0 ()) (jr_newArray 16384));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_abCrypt = alloc (j_AbCrypt__new_1 (jgetf_DESEDE (j_KeySpecFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_1__hS !l_abCrypt !l_key);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_decrypt_1__hU !l_abCrypt (jm_toByteArray_0 !l_outputStream)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N68465 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_AbCryptUtil__uget_streamUtil !this) !l_outputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_close_1__hO (j_AbCryptUtil__uget_streamUtil !this) !l_inputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N68465
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

