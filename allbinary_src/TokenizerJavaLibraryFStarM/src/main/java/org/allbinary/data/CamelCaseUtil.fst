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
// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
let j_CamelCaseUtil__sinit : ref int = alloc 0
let j_CamelCaseUtil__sv_instance : ref int = alloc 0
and j_CamelCaseUtil__sget_instance () : ML int =
    jdrop (j_CamelCaseUtil__clinit ());
    !j_CamelCaseUtil__sv_instance
and j_CamelCaseUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CamelCaseUtil__clinit ());
    j_CamelCaseUtil__sv_instance := !v;
    !v
and j_CamelCaseUtil__clinit () : ML int =
    if (!j_CamelCaseUtil__sinit <> 0) then (
      0
    ) else (
      j_CamelCaseUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CamelCaseUtil__sv_instance := (j_CamelCaseUtil__new_0 ());
      0
    )
and j_CamelCaseUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CamelCaseUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CamelCaseUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CamelCaseUtil__initFields !this)
    )
and j_CamelCaseUtil__new_0 () : ML int =
    jdrop (j_CamelCaseUtil__clinit ());
    let this = alloc (jnew jcid_CamelCaseUtil jsize_CamelCaseUtil) in
    jdrop (j_CamelCaseUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CamelCaseUtil__s_getInstance_0 () : ML int =
    jdrop (j_CamelCaseUtil__clinit ());
    (j_CamelCaseUtil__sget_instance ())
and j_CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker (this:int) (p_string:int) (p_stringBuilder:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let p_stringBuilder = alloc p_stringBuilder in
    let l_string = alloc !p_string in
    let l_stringBuilder = alloc !p_stringBuilder in
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_delete_2__hII !l_stringBuilder 0 (jm_length_0 !l_stringBuilder));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_list = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_tokenizer = alloc (j_Tokenizer__new_1 (jgetf_UNDERSCORE (j_CamelCaseUtil__uget_commonSeps !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_getTokensFromString_2__hSO__xString_BasicArrayList !l_tokenizer !l_string !l_list);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_list) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_word = alloc 0 in
                (
                  let l_i = alloc 0 in
                  let jfirst_N69269 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N69269 then (
                            l_i := (ji (jw (!l_i + 1)))
                          ));
                          jfirst_N69269 := false;
                          (if not (!l_i < !l_size) then (
                            raise JBreak
                          ));
                          l_word := (jm_get_1__hI !l_list !l_i);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_word := (if (jm_isEmpty_1__hS !l_stringValidationUtil !l_word <> 0) then !l_word else (jm_toString_0 (jm_append_1__hS (jm_appendchar_1__hS (j_StringMaker__new_0 ()) (j_Character__s_toUpperCase_1__hC (jm_charAt_1__hI !l_word 0))) (jm_toLowerCase_0 (jm_substring_1__hI !l_word 1)))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuilder !l_word);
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
                  (jm_toString_0 !l_stringBuilder)
                )
              )
            )
          )
        )
      )
    )

