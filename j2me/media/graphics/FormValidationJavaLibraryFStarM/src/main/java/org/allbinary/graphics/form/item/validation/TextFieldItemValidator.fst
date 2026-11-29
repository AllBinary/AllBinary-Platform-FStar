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
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
let j_TextFieldItemValidator__sinit : ref int = alloc 0
and j_TextFieldItemValidator__clinit () : ML int =
    if (!j_TextFieldItemValidator__sinit <> 0) then (
      0
    ) else (
      j_TextFieldItemValidator__sinit := 1;
      jdrop (j_ValidatorBase__clinit ());
      0
    )
and j_TextFieldItemValidator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TextFieldItemValidator__init_4 (this:int) (p_textFieldItem:int) (p_min:int) (p_max:int) (p_allowOnEmpty:int) : ML int =
  let this = alloc this in
  let p_textFieldItem = alloc p_textFieldItem in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
  let p_allowOnEmpty = alloc p_allowOnEmpty in
    let l_textFieldItem = alloc !p_textFieldItem in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    let l_allowOnEmpty = alloc !p_allowOnEmpty in
    jdrop (j_ValidatorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextFieldItemValidator__initFields !this);
      jdrop (j_TextFieldItemValidator__uset_textFieldItem !this !l_textFieldItem);
      jdrop (j_TextFieldItemValidator__uset_min !this !l_min);
      jdrop (j_TextFieldItemValidator__uset_max !this !l_max);
      jdrop (j_TextFieldItemValidator__uset_allowOnEmpty !this !l_allowOnEmpty);
      0
    )
and j_TextFieldItemValidator__new_4 (p_textFieldItem:int) (p_min:int) (p_max:int) (p_allowOnEmpty:int) : ML int =
  let p_textFieldItem = alloc p_textFieldItem in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
  let p_allowOnEmpty = alloc p_allowOnEmpty in
    jdrop (j_TextFieldItemValidator__clinit ());
    let this = alloc (jnew jcid_TextFieldItemValidator jsize_TextFieldItemValidator) in
    jdrop (j_TextFieldItemValidator__init_4 !this !p_textFieldItem !p_min !p_max !p_allowOnEmpty);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TextFieldItemValidator__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_TRUE !l_booleanFactory) in
      let l_string = alloc (jm_getString_0 (j_TextFieldItemValidator__uget_textFieldItem !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_textLength = alloc (jm_length_0 !l_string) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (if (!l_textLength = 0) then (j_TextFieldItemValidator__uget_allowOnEmpty !this <> 0) else false) then true else (if (!l_textLength > (j_TextFieldItemValidator__uget_min !this)) then (!l_textLength < (j_TextFieldItemValidator__uget_max !this)) else false)) then (
            ()
          ) else (
            (if (!l_textLength < (j_TextFieldItemValidator__uget_min !this)) then (
              l_result := (jgetf_FALSE !l_booleanFactory)
            ) else (
              (if (!l_textLength > (j_TextFieldItemValidator__uget_max !this)) then (
                l_result := (jgetf_FALSE !l_booleanFactory)
              ))
            ))
          ));
          !l_result
        )
      )
    )
and j_TextFieldItemValidator__m_toList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_string = alloc (jm_getString_0 (j_TextFieldItemValidator__uget_textFieldItem !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_textLength = alloc (jm_length_0 !l_string) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (!l_textLength > (j_TextFieldItemValidator__uget_min !this)) then (!l_textLength < (j_TextFieldItemValidator__uget_max !this)) else false) then (
            ()
          ) else (
            let l_label = alloc (jm_getLabel_0 (j_TextFieldItemValidator__uget_textFieldItem !this)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_name = alloc (jm_substring_2__hII !l_label 0 (ji (jw ((jm_length_0 !l_label) - 2)))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_textLength < (j_TextFieldItemValidator__uget_min !this)) then (
              jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_name) (jr_str " is to short"))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (!l_textLength > (j_TextFieldItemValidator__uget_max !this)) then (
                jdrop (jm_add_1__hS !l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_name) (jr_str " is to long"))));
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
  ) with | JRet -> () | e -> raise e);
  !jres

