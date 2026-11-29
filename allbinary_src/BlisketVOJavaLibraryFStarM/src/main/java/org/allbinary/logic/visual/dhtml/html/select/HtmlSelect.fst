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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
let j_HtmlSelect__sinit : ref int = alloc 0
and j_HtmlSelect__clinit () : ML int =
    if (!j_HtmlSelect__sinit <> 0) then (
      0
    ) else (
      j_HtmlSelect__sinit := 1;
      jdrop (j_HtmlTag__clinit ());
      0
    )
and j_HtmlSelect__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlSelect__uset_END !this (jr_str ">"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlSelect__uset_STARTSELECT !this (jr_str "<SELECT "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlSelect__uset_ENDSELECT !this (jr_str "</SELECT>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlSelect__uset_SIZE !this (jr_str "SIZE=\""));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlSelect__uset_NAME !this (jr_str "NAME=\""));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlSelect__uset_STARTOPTION !this (jr_str "<OPTION"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HtmlSelect__uset_SELETED !this (jr_str "SELECTED"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_HtmlSelect__uset_ENDOPTION !this (jr_str "</OPTION>"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_HtmlSelect__uset_multiple !this (jr_str "multiple"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_HtmlSelect__uset_isMultipleSelect !this 0);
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
and j_HtmlSelect__init_4 (this:int) (p_before:int) (p_size:int) (p_name:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_size = alloc p_size in
  let p_name = alloc p_name in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_size = alloc !p_size in
    let l_name = alloc !p_name in
    let l_after = alloc !p_after in
    jdrop (j_HtmlTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlSelect__initFields !this);
      jdrop (j_HtmlSelect__uset_before !this !l_before);
      jdrop (j_HtmlSelect__uset_size !this !l_size);
      jdrop (j_HtmlSelect__uset_name !this !l_name);
      jdrop (j_HtmlSelect__uset_after !this !l_after);
      jdrop (j_HtmlSelect__uset_options !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlSelect__new_4 (p_before:int) (p_size:int) (p_name:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_size = alloc p_size in
  let p_name = alloc p_name in
  let p_after = alloc p_after in
    jdrop (j_HtmlSelect__clinit ());
    let this = alloc (jnew jcid_HtmlSelect jsize_HtmlSelect) in
    jdrop (j_HtmlSelect__init_4 !this !p_before !p_size !p_name !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlSelect__m_addOption_1__pS (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (jm_add_1__hS (j_HtmlSelect__uget_options !this) !l_key);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlSelect__m_addOptions_1__pS (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
  let jres = alloc 0 in
  (try jres := (
    let l_fileName = alloc !p_fileName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_lineReader = alloc (j_LineReader__new_1 !l_fileName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_hasNext_0 !l_lineReader <> 0) then (
                  (
                    let l_option = alloc (jm_next_0 !l_lineReader) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addOption_1__hS !this !l_option);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_addOption_1__hS !this (jr_str "Error"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HtmlSelect__m_setSelected_1__pS (this:int) (p_selected:int) : ML int =
  let this = alloc this in
  let p_selected = alloc p_selected in
    let l_selected = alloc !p_selected in
    jdrop (j_HtmlSelect__uset_selected !this !l_selected);
    0
and j_HtmlSelect__m_isMultiple_0 (this:int) : ML int =
  let this = alloc this in
    (j_HtmlSelect__uget_isMultipleSelect !this)
and j_HtmlSelect__m_setMultiple_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_HtmlSelect__uset_isMultipleSelect !this !l_value);
    0
and j_HtmlSelect__m_getOptions_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_optionsArray = alloc (jm_toArray_0 (j_HtmlSelect__uget_options !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_optionsSize = alloc (jr_alen !l_optionsArray) in
        (
          let l_i = alloc 0 in
          let jfirst_N70350 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70350 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N70350 := false;
                  (if not (!l_i < !l_optionsSize) then (
                    raise JBreak
                  ));
                  let l_value = alloc (jr_aget !l_optionsArray !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if (!l_value <> 0) then ((jm_compareTo_1__hS !l_value (jgetf_EMPTY_STRING !l_stringUtil)) <> 0) else false) then (
                    l_result := (jr_concat !l_result (j_HtmlSelect__uget_STARTOPTION !this));
                    l_result := (jr_concat !l_result (j_HtmlSelect__uget_END !this));
                    l_result := (jr_concat !l_result !l_value);
                    l_result := (jr_concat !l_result (j_HtmlSelect__uget_ENDOPTION !this))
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
          !l_result
        )
      )
    )
and j_HtmlSelect__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_attributeKeys = alloc (jm_toArray_0 (jm_keySet_0 (j_HtmlSelect__uget_otherAttributes !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_attributeSize = alloc (jr_alen !l_attributeKeys) in
        l_result := (j_HtmlSelect__uget_before !this);
        l_result := (jr_concat !l_result (j_HtmlSelect__uget_STARTSELECT !this));
        l_result := (jr_concat !l_result (j_HtmlSelect__uget_NAME !this));
        l_result := (jr_concat !l_result (j_HtmlSelect__uget_name !this));
        l_result := (jr_concat !l_result (jr_str "\" "));
        l_result := (jr_concat !l_result (j_HtmlSelect__uget_SIZE !this));
        l_result := (jr_concat !l_result (j_HtmlSelect__uget_size !this));
        l_result := (jr_concat !l_result (jr_str "\" "));
        (
          let l_i = alloc 0 in
          let jfirst_N71111 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71111 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N71111 := false;
                  (if not (!l_i < !l_attributeSize) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jr_aget !l_attributeKeys !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_value = alloc (jm_get_1__hS (j_HtmlSelect__uget_otherAttributes !this) !l_key) in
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
          (if (jm_isMultiple_0 !this <> 0) then (
            l_result := (jr_concat !l_result (jr_concat (jr_concat (jr_str " ") (j_HtmlSelect__uget_multiple !this)) (jr_str " ")))
          ));
          l_result := (jr_concat !l_result (j_HtmlSelect__uget_END !this));
          l_result := (jr_concat !l_result (jr_strOf (jm_getOptions_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            l_result := (jr_concat !l_result (j_HtmlSelect__uget_ENDSELECT !this));
            l_result := (jr_concat !l_result (j_HtmlSelect__uget_after !this));
            !l_result
          )
        )
      )
    )

