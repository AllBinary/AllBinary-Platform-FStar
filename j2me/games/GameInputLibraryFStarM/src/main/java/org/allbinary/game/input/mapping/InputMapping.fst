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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
let j_InputMapping__sinit : ref int = alloc 0
and j_InputMapping__clinit () : ML int =
    if (!j_InputMapping__sinit <> 0) then (
      0
    ) else (
      j_InputMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputMapping__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputMapping__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputMapping__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputMapping__uset_mappedList !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InputMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputMapping__initFields !this);
      0
    )
and j_InputMapping__new_0 () : ML int =
    jdrop (j_InputMapping__clinit ());
    let this = alloc (jnew jcid_InputMapping jsize_InputMapping) in
    jdrop (j_InputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputMapping__m_getTotalMapped_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_InputMapping__uget_hashtable !this))
and j_InputMapping__m_isDefaultNew_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InputMapping__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputToGameKeyMapping__s_getNullInstance_0 ())
and j_InputMapping__m_removeAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_InputMapping__uget_hashtable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_InputMapping__uget_mappedList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputMapping__m_remove_2__pOO__xInput_Input (this:int) (p_input:int) (p_mappedToInput:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let p_mappedToInput = alloc p_mappedToInput in
  let jres = alloc 0 in
  (try jres := (
    let l_input = alloc !p_input in
    let l_mappedToInput = alloc !p_mappedToInput in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput !l_stringUtil !l_input));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " == "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput !l_stringUtil !l_mappedToInput));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_InputMapping__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "InputMapping::remove"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_list = alloc (jm_getMappedInput_1__hO__xInput !this !l_input) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if (jm_contains_1__hO__xInput !l_list !l_mappedToInput <> 0) then (
                      jdrop (jm_remove_1__hO__xInput !l_list !l_mappedToInput);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_remove_1__hO__xInput (j_InputMapping__uget_mappedList !this) !l_mappedToInput);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Removed: "));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput !l_stringUtil !l_input));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " == "));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput !l_stringUtil !l_mappedToInput));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_putF_3__hSOS (j_InputMapping__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "InputMapping::remove"));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Not Deleted: "));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput !l_stringUtil !l_input));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " == "));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput !l_stringUtil !l_mappedToInput));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_putF_3__hSOS (j_InputMapping__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "InputMapping::remove"));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping (this:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_InputMapping__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputMapping__m_add_2__pOO__xInput_Input (this:int) (p_input:int) (p_mappedToInput:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let p_mappedToInput = alloc p_mappedToInput in
  let jres = alloc 0 in
  (try jres := (
    let l_input = alloc !p_input in
    let l_mappedToInput = alloc !p_mappedToInput in
    let l_list = alloc (jm_getMappedInput_1__hO__xInput !this !l_input) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_contains_1__hO__xInput !l_list !l_mappedToInput) = 0) then (
        jdrop (jm_add_1__hO__xInput !l_list !l_mappedToInput);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hO__xInput (j_InputMapping__uget_mappedList !this) !l_mappedToInput);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputMapping__m_isMapped_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_contains_1__hO__xInput (j_InputMapping__uget_mappedList !this) !l_input)
and j_InputMapping__m_getMappedInput_1__pO__xInput (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    let l_mappingInputCanBeNullList = alloc (jm_get_1__hO__xInput (j_InputMapping__uget_hashtable !this) !l_id) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_mappingInputCanBeNullList = 0) then (
        let l_list = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hOO__xInput_BasicArrayList (j_InputMapping__uget_hashtable !this) !l_id !l_list);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_list
          )
        )
      ) else (
        !l_mappingInputCanBeNullList
      )
    )
and j_InputMapping__m_getHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputMapping__uget_hashtable !this)

