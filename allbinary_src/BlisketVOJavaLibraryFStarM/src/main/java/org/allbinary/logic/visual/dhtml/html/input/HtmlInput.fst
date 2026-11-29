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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
let j_HtmlInput__sinit : ref int = alloc 0
and j_HtmlInput__clinit () : ML int =
    if (!j_HtmlInput__sinit <> 0) then (
      0
    ) else (
      j_HtmlInput__sinit := 1;
      jdrop (j_HtmlTag__clinit ());
      0
    )
and j_HtmlInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlInput__uset_END !this (jr_str ">"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlInput__uset_STARTINPUT !this (jr_str "<INPUT "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlInput__uset_ENDINPUT !this (jr_str "</INPUT>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlInput__uset_TYPE !this (jr_str "TYPE=\""));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlInput__uset_NAME !this (jr_str "NAME=\""));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HtmlInput__init_4 (this:int) (p_before:int) (p_type:int) (p_name:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_type = alloc p_type in
  let p_name = alloc p_name in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_type = alloc !p_type in
    let l_name = alloc !p_name in
    let l_after = alloc !p_after in
    jdrop (j_HtmlTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlInput__initFields !this);
      jdrop (j_HtmlInput__uset_before !this !l_before);
      jdrop (j_HtmlInput__uset_type !this !l_type);
      jdrop (j_HtmlInput__uset_name !this !l_name);
      jdrop (j_HtmlInput__uset_after !this !l_after);
      0
    )
and j_HtmlInput__new_4 (p_before:int) (p_type:int) (p_name:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_type = alloc p_type in
  let p_name = alloc p_name in
  let p_after = alloc p_after in
    jdrop (j_HtmlInput__clinit ());
    let this = alloc (jnew jcid_HtmlInput jsize_HtmlInput) in
    jdrop (j_HtmlInput__init_4 !this !p_before !p_type !p_name !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlInput__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_attributeKeys = alloc (jm_toArray_0 (jm_keySet_0 (j_HtmlInput__uget_otherAttributes !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_attributeSize = alloc (jr_alen !l_attributeKeys) in
        l_result := (j_HtmlInput__uget_before !this);
        l_result := (jr_concat !l_result (j_HtmlInput__uget_STARTINPUT !this));
        l_result := (jr_concat !l_result (j_HtmlInput__uget_TYPE !this));
        l_result := (jr_concat !l_result (j_HtmlInput__uget_type !this));
        l_result := (jr_concat !l_result (jr_str "\" "));
        l_result := (jr_concat !l_result (j_HtmlInput__uget_NAME !this));
        l_result := (jr_concat !l_result (j_HtmlInput__uget_name !this));
        l_result := (jr_concat !l_result (jr_str "\" "));
        (
          let l_i = alloc 0 in
          let jfirst_N67178 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67178 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N67178 := false;
                  (if not (!l_i < !l_attributeSize) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jr_aget !l_attributeKeys !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_value = alloc (jm_get_1__hS (j_HtmlInput__uget_otherAttributes !this) !l_key) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if (!l_value <> 0) then ((jm_compareTo_1__hS !l_value (jgetf_EMPTY_STRING !l_stringUtil)) <> 0) else false) then (
                    l_result := (jr_concat !l_result !l_key);
                    l_result := (jr_concat !l_result (jr_str "=\""));
                    l_result := (jr_concat !l_result !l_value);
                    l_result := (jr_concat !l_result (jr_str "\" "))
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
          l_result := (jr_concat !l_result (j_HtmlInput__uget_END !this));
          l_result := (jr_concat !l_result (j_HtmlInput__uget_ENDINPUT !this));
          l_result := (jr_concat !l_result (j_HtmlInput__uget_after !this));
          !l_result
        )
      )
    )

