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
// jclass DatabaseEncoder extends Object
let j_DatabaseEncoder__sinit : ref int = alloc 0
and j_DatabaseEncoder__clinit () : ML int =
    if (!j_DatabaseEncoder__sinit <> 0) then (
      0
    ) else (
      j_DatabaseEncoder__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DatabaseEncoder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DatabaseEncoder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DatabaseEncoder__initFields !this);
      0
    )
and j_DatabaseEncoder__new_0 () : ML int =
    jdrop (j_DatabaseEncoder__clinit ());
    let this = alloc (jnew jcid_DatabaseEncoder jsize_DatabaseEncoder) in
    jdrop (j_DatabaseEncoder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DatabaseEncoder__s_encode_1__pA (p_value:int) : ML int =
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DatabaseEncoder__clinit ());
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_array = alloc !l_value in
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N69125 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69125 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69125 := false;
                      (if not (!l_index < (jr_alen !l_array)) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Byte__new_1 (jr_aget !l_array !l_index))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_index < (ji (jw ((jr_alen !l_array) - 1)))) then (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION !l_commonStrings) (jr_str "DatabaseEncoder") (jr_str "decode") !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
        )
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
and j_DatabaseEncoder__s_decode_1__pS (p_value:int) : ML int =
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DatabaseEncoder__clinit ());
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_tokenizer = alloc (j_Tokenizer__new_1 (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_vector = alloc (jm_getTokensFromString_2__hSO__xString_BasicArrayListD !l_tokenizer !l_value (j_BasicArrayListD__new_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_vector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_decode = alloc (jr_newArray !l_size) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_byteOfData = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N69908 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69908 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69908 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_byteOfData := (jr_aget (jgetf_objectArray !l_vector) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_decode !l_index (j_Byte__s_parseByte_1__hS !l_byteOfData));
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
            (jres := !l_decode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreLogUtil__s_putSE_4__hSSSU (jgetf_EXCEPTION !l_commonStrings) (jr_str "DatabaseEncoder") (jr_str "decode") !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ()))
        )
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

