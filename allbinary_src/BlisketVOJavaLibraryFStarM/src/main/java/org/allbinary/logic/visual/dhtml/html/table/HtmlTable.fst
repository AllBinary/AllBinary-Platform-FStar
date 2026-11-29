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
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
let j_HtmlTable__sinit : ref int = alloc 0
and j_HtmlTable__clinit () : ML int =
    if (!j_HtmlTable__sinit <> 0) then (
      0
    ) else (
      j_HtmlTable__sinit := 1;
      jdrop (j_HtmlTag__clinit ());
      0
    )
and j_HtmlTable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlTable__uset_END !this (jr_str ">"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlTable__uset_START !this (jr_str "<table "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlTable__uset_ENDTAG !this (jr_str "</table>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlTable__uset_CLASS !this (jr_str "class"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlTable__uset_DIRECTION !this (jr_str "dir"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlTable__uset_ID !this (jr_str "id"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HtmlTable__uset_LANG !this (jr_str "lang"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_HtmlTable__uset_UNITS !this (jr_str "units"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_HtmlTable__uset_BORDER !this (jr_str "border"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_HtmlTable__uset_CELLPADDING !this (jr_str "cellpadding"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_HtmlTable__uset_CELLSPACING !this (jr_str "cellspacing"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_HtmlTable__uset_COLS !this (jr_str "cols"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_HtmlTable__uset_FLOAT !this (jr_str "float"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_HtmlTable__uset_FRAME !this (jr_str "frame"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_HtmlTable__uset_RULES !this (jr_str "rules"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_HtmlTable__uset_STYLE !this (jr_str "style"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_HtmlTable__uset_BORDERCOLLAPSE !this (jr_str "border-collapse: collapse"));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_HtmlTable__uset_numberOfColumns !this 0);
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
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_HtmlTable__init_4 (this:int) (p_before:int) (p_cellpadding:int) (p_cellspacing:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_cellpadding = alloc p_cellpadding in
  let p_cellspacing = alloc p_cellspacing in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_cellpadding = alloc !p_cellpadding in
    let l_cellspacing = alloc !p_cellspacing in
    let l_after = alloc !p_after in
    jdrop (j_HtmlTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlTable__initFields !this);
      jdrop (j_HtmlTable__uset_before !this !l_before);
      jdrop (j_HtmlTable__uset_cellpadding !this !l_cellpadding);
      jdrop (j_HtmlTable__uset_cellspacing !this !l_cellspacing);
      jdrop (j_HtmlTable__uset_after !this !l_after);
      jdrop (j_HtmlTable__uset_htmlRowsVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlTable__u_addAttribute_2__hSS !this (j_HtmlTable__uget_BORDER !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlTable__u_addAttribute_2__hSS !this (j_HtmlTable__uget_CELLPADDING !this) (j_HtmlTable__uget_cellpadding !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlTable__u_addAttribute_2__hSS !this (j_HtmlTable__uget_CELLSPACING !this) (j_HtmlTable__uget_cellspacing !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlTable__u_addAttribute_2__hSS !this (j_HtmlTable__uget_STYLE !this) (j_HtmlTable__uget_BORDERCOLLAPSE !this));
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
and j_HtmlTable__new_4 (p_before:int) (p_cellpadding:int) (p_cellspacing:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_cellpadding = alloc p_cellpadding in
  let p_cellspacing = alloc p_cellspacing in
  let p_after = alloc p_after in
    jdrop (j_HtmlTable__clinit ());
    let this = alloc (jnew jcid_HtmlTable jsize_HtmlTable) in
    jdrop (j_HtmlTable__init_4 !this !p_before !p_cellpadding !p_cellspacing !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlTable__m_addRow_1__pO (this:int) (p_htmlRow:int) : ML int =
  let this = alloc this in
  let p_htmlRow = alloc p_htmlRow in
  let jres = alloc 0 in
  (try jres := (
    let l_htmlRow = alloc !p_htmlRow in
    (if ((j_HtmlTable__uget_numberOfColumns !this) < (jm_getNumberOfColumns_0 !l_htmlRow)) then (
      jdrop (j_HtmlTable__uset_numberOfColumns !this (jm_getNumberOfColumns_0 !l_htmlRow));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_add_1__hO (j_HtmlTable__uget_htmlRowsVector !this) !l_htmlRow);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HtmlTable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_attributeKeys = alloc (jm_toArray_0 (jm_keySet_0 (j_HtmlTable__uget_otherAttributes !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        l_result := (j_HtmlTable__uget_before !this);
        l_result := (jr_concat !l_result (j_HtmlTable__uget_START !this));
        l_result := (jr_concat !l_result (jr_str " "));
        (
          let l_i = alloc 0 in
          let jfirst_N69551 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69551 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N69551 := false;
                  (if not (!l_i < (jr_alen !l_attributeKeys)) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jr_aget !l_attributeKeys !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_value = alloc (jm_get_1__hS (j_HtmlTable__uget_otherAttributes !this) !l_key) in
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
          l_result := (jr_concat !l_result (j_HtmlTable__uget_END !this));
          let l_size = alloc (jm_size_0 (j_HtmlTable__uget_htmlRowsVector !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_i = alloc 0 in
              let jfirst_N70003 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70003 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N70003 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      l_result := (jr_concat !l_result (jm_toString_0 (jm_get_1__hI (j_HtmlTable__uget_htmlRowsVector !this) !l_i)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_result := (jr_concat !l_result (jr_str " "))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              l_result := (jr_concat !l_result (j_HtmlTable__uget_ENDTAG !this));
              l_result := (jr_concat !l_result (j_HtmlTable__uget_after !this));
              !l_result
            )
          )
        )
      )
    )

