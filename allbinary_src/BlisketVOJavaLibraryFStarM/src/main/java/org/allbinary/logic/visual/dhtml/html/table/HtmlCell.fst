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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
let j_HtmlCell__sinit : ref int = alloc 0
and j_HtmlCell__clinit () : ML int =
    if (!j_HtmlCell__sinit <> 0) then (
      0
    ) else (
      j_HtmlCell__sinit := 1;
      jdrop (j_HtmlTag__clinit ());
      0
    )
and j_HtmlCell__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlCell__uset_END !this (jr_str ">"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlCell__uset_START !this (jr_str "<td "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlCell__uset_ENDTAG !this (jr_str "</td>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlCell__uset_HEIGHT !this (jr_str "height"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlCell__uset_WIDTH !this (jr_str "width"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HtmlCell__init_4 (this:int) (p_before:int) (p_width:int) (p_height:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_after = alloc !p_after in
    jdrop (j_HtmlTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlCell__initFields !this);
      jdrop (j_HtmlCell__uset_before !this (jr_newString1 !l_before));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlCell__uset_after !this (jr_newString1 !l_after));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlCell__uset_height !this (jr_newString1 !l_height));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlCell__uset_width !this (jr_newString1 !l_width));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlCell__u_addAttribute_2__hSS !this (j_HtmlCell__uget_HEIGHT !this) (j_HtmlCell__uget_height !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HtmlCell__u_addAttribute_2__hSS !this (j_HtmlCell__uget_WIDTH !this) (j_HtmlCell__uget_width !this));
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
and j_HtmlCell__new_4 (p_before:int) (p_width:int) (p_height:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_after = alloc p_after in
    jdrop (j_HtmlCell__clinit ());
    let this = alloc (jnew jcid_HtmlCell jsize_HtmlCell) in
    jdrop (j_HtmlCell__init_4 !this !p_before !p_width !p_height !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlCell__m_addText_1__pS (this:int) (p_body:int) : ML int =
  let this = alloc this in
  let p_body = alloc p_body in
    let l_body = alloc !p_body in
    jdrop (j_HtmlCell__uset_body !this !l_body);
    0
and j_HtmlCell__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_attributeKeys = alloc (jm_toArray_0 (jm_keySet_0 (j_HtmlCell__uget_otherAttributes !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_attributeSize = alloc (jr_alen !l_attributeKeys) in
        l_result := (j_HtmlCell__uget_before !this);
        l_result := (jr_concat !l_result (j_HtmlCell__uget_START !this));
        l_result := (jr_concat !l_result (jr_str " "));
        (
          let l_i = alloc 0 in
          let jfirst_N67293 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67293 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N67293 := false;
                  (if not (!l_i < !l_attributeSize) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jr_aget !l_attributeKeys !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_value = alloc (jm_get_1__hS (j_HtmlCell__uget_otherAttributes !this) !l_key) in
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
          l_result := (jr_concat !l_result (j_HtmlCell__uget_END !this));
          l_result := (jr_concat !l_result (j_HtmlCell__uget_body !this));
          l_result := (jr_concat !l_result (j_HtmlCell__uget_ENDTAG !this));
          l_result := (jr_concat !l_result (j_HtmlCell__uget_after !this));
          !l_result
        )
      )
    )

