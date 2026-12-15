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
// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
let j_NumberTextFieldItemValidator__sinit : ref int = alloc 0
and j_NumberTextFieldItemValidator__clinit () : ML int =
    if (!j_NumberTextFieldItemValidator__sinit <> 0) then (
      0
    ) else (
      j_NumberTextFieldItemValidator__sinit := 1;
      jdrop (j_ValidatorBase__clinit ());
      0
    )
and j_NumberTextFieldItemValidator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NumberTextFieldItemValidator__init_4 (this:int) (p_textFieldItem:int) (p_maxChars:int) (p_min:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_textFieldItem = alloc p_textFieldItem in
  let p_maxChars = alloc p_maxChars in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
    let l_textFieldItem = alloc !p_textFieldItem in
    let l_maxChars = alloc !p_maxChars in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    jdrop (j_ValidatorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberTextFieldItemValidator__initFields !this);
      jdrop (j_NumberTextFieldItemValidator__uset_textFieldItem !this !l_textFieldItem);
      jdrop (j_NumberTextFieldItemValidator__uset_min !this !l_min);
      jdrop (j_NumberTextFieldItemValidator__uset_max !this !l_max);
      jdrop (j_NumberTextFieldItemValidator__uset_maxChars !this !l_maxChars);
      0
    )
and j_NumberTextFieldItemValidator__new_4 (p_textFieldItem:int) (p_maxChars:int) (p_min:int) (p_max:int) : ML int =
  let p_textFieldItem = alloc p_textFieldItem in
  let p_maxChars = alloc p_maxChars in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
    jdrop (j_NumberTextFieldItemValidator__clinit ());
    let this = alloc (jnew jcid_NumberTextFieldItemValidator jsize_NumberTextFieldItemValidator) in
    jdrop (j_NumberTextFieldItemValidator__init_4 !this !p_textFieldItem !p_maxChars !p_min !p_max);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ()))
and j_NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (j_BasicArrayListD__new_0 ())
and j_NumberTextFieldItemValidator__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_result = alloc (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_string = alloc (jm_getString_0 (j_NumberTextFieldItemValidator__uget_textFieldItem !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_textLength = alloc (jm_length_0 !l_string) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (!l_textLength > 0) then (!l_textLength < (j_NumberTextFieldItemValidator__uget_maxChars !this)) else false) then (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    jdrop (j_Integer__s_parseInt_1__hS (jm_getString_0 (j_NumberTextFieldItemValidator__uget_textFieldItem !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            (if (if (!jexc <> 0) then (jr_catch jcid_NumberFormatException) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              l_result := (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_textLength < 1) then (
              l_result := (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (!l_textLength > (j_NumberTextFieldItemValidator__uget_maxChars !this)) then (
                l_result := (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ));
          !l_result
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NumberTextFieldItemValidator__m_toList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_string = alloc (jm_getString_0 (j_NumberTextFieldItemValidator__uget_textFieldItem !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_textLength = alloc (jm_length_0 !l_string) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_label = alloc (jm_getLabel_0 (j_NumberTextFieldItemValidator__uget_textFieldItem !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_name = alloc (jm_substring_2__hII !l_label 0 (ji (jw ((jm_length_0 !l_label) - 2)))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (if (!l_textLength > 0) then (!l_textLength < (j_NumberTextFieldItemValidator__uget_maxChars !this)) else false) then (
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            let l_number = alloc (jm_createInstance_1__hI !l_smallIntegerSingletonFactory (j_Integer__s_parseInt_1__hS (jm_getString_0 (j_NumberTextFieldItemValidator__uget_textFieldItem !this)))) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if ((jm_intValue_0 !l_number) > (j_NumberTextFieldItemValidator__uget_min !this)) then (
                              jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_name) (jr_str " is to small"))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if ((jm_intValue_0 !l_number) > (j_NumberTextFieldItemValidator__uget_max !this)) then (
                                jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_name) (jr_str " is to large"))));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ));
                            raise JBreak
                          );
                          jloop1 ()
                        ) in
                      jloop1 ()
                    ) with | JBreak -> () | e -> raise e);
                    (if (if (!jexc <> 0) then (jr_catch jcid_NumberFormatException) else false) then (
                      let l_e = alloc !jexc in
                      jexc := 0;
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_name) (jr_str " is not a number"))));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    (if (!l_textLength < 1) then (
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_name) (jr_str " is to short"))));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      (if (!l_textLength > (j_NumberTextFieldItemValidator__uget_maxChars !this)) then (
                        jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_name) (jr_str " is to long"))));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ))
                    ))
                  ));
                  !l_list
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

