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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
let j_HtmlForm__sinit : ref int = alloc 0
and j_HtmlForm__clinit () : ML int =
    if (!j_HtmlForm__sinit <> 0) then (
      0
    ) else (
      j_HtmlForm__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HtmlForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlForm__uset_FORMBEGIN !this (jr_str "<form "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlForm__uset_END !this (jr_str ">"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlForm__uset_FORMEND !this (jr_str "</form>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlForm__uset_ACTION !this (jr_str "ACTION=\""));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlForm__uset_GET !this (jr_str "GET\""));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlForm__uset_POST !this (jr_str "POST\""));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HtmlForm__uset_METHODS !this (jr_arrayOf [j_HtmlForm__uget_GET !this; j_HtmlForm__uget_POST !this]));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_HtmlForm__uset_METHOD !this (jr_str "METHOD=\""));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_HtmlForm__init_1 (this:int) (p_action:int) : ML int =
  let this = alloc this in
  let p_action = alloc p_action in
    let l_action = alloc !p_action in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlForm__initFields !this);
      jdrop (j_HtmlForm__uset_action !this !l_action);
      jdrop (j_HtmlForm__uset_inputs !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlForm__new_1 (p_action:int) : ML int =
  let p_action = alloc p_action in
    jdrop (j_HtmlForm__clinit ());
    let this = alloc (jnew jcid_HtmlForm jsize_HtmlForm) in
    jdrop (j_HtmlForm__init_1 !this !p_action);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlForm__m_setPost_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlForm__uset_method !this (j_HtmlForm__uget_POST !this));
    0
and j_HtmlForm__m_setGet_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlForm__uset_method !this (j_HtmlForm__uget_GET !this));
    0
and j_HtmlForm__m_addInput_1__pO (this:int) (p_htmlInput:int) : ML int =
  let this = alloc this in
  let p_htmlInput = alloc p_htmlInput in
    let l_htmlInput = alloc !p_htmlInput in
    jdrop (jm_add_1__hO (j_HtmlForm__uget_inputs !this) !l_htmlInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlForm__m_addTable_1__pO (this:int) (p_htmlTable:int) : ML int =
  let this = alloc this in
  let p_htmlTable = alloc p_htmlTable in
    let l_htmlTable = alloc !p_htmlTable in
    jdrop (jm_add_1__hO (j_HtmlForm__uget_inputs !this) !l_htmlTable);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlForm__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_inputArray = alloc (jm_toArray_0 (j_HtmlForm__uget_inputs !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inputSize = alloc (jr_alen !l_inputArray) in
        l_result := (j_HtmlForm__uget_FORMBEGIN !this);
        l_result := (jr_concat !l_result (j_HtmlForm__uget_METHOD !this));
        l_result := (jr_concat !l_result (j_HtmlForm__uget_method !this));
        l_result := (jr_concat !l_result (jr_str "\" "));
        l_result := (jr_concat !l_result (j_HtmlForm__uget_ACTION !this));
        l_result := (jr_concat !l_result (j_HtmlForm__uget_action !this));
        l_result := (jr_concat !l_result (jr_str "\" "));
        l_result := (jr_concat !l_result (j_HtmlForm__uget_END !this));
        (
          let l_i = alloc 0 in
          let jfirst_N69034 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69034 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N69034 := false;
                  (if not (!l_i < !l_inputSize) then (
                    raise JBreak
                  ));
                  l_result := (jr_concat !l_result (jm_toString_0 (jr_aget !l_inputArray !l_i)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_result := (jr_concat !l_result (jr_str " "))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          l_result := (jr_concat !l_result (j_HtmlForm__uget_FORMEND !this));
          !l_result
        )
      )
    )

