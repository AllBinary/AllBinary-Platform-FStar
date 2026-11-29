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
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
let j_HtmlRow__sinit : ref int = alloc 0
and j_HtmlRow__clinit () : ML int =
    if (!j_HtmlRow__sinit <> 0) then (
      0
    ) else (
      j_HtmlRow__sinit := 1;
      jdrop (j_HtmlTag__clinit ());
      0
    )
and j_HtmlRow__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlRow__uset_END !this (jr_str ">"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlRow__uset_START !this (jr_str "<tr "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlRow__uset_ENDTAG !this (jr_str "</tr>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlRow__uset_numberOfColumns !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HtmlRow__init_2 (this:int) (p_before:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_before = alloc p_before in
  let p_after = alloc p_after in
    let l_before = alloc !p_before in
    let l_after = alloc !p_after in
    jdrop (j_HtmlTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlRow__initFields !this);
      jdrop (j_HtmlRow__uset_before !this (jr_newString1 !l_before));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlRow__uset_after !this (jr_newString1 !l_after));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlRow__uset_htmlCellsVector !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HtmlRow__new_2 (p_before:int) (p_after:int) : ML int =
  let p_before = alloc p_before in
  let p_after = alloc p_after in
    jdrop (j_HtmlRow__clinit ());
    let this = alloc (jnew jcid_HtmlRow jsize_HtmlRow) in
    jdrop (j_HtmlRow__init_2 !this !p_before !p_after);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlRow__m_addCell_1__pO (this:int) (p_htmlCell:int) : ML int =
  let this = alloc this in
  let p_htmlCell = alloc p_htmlCell in
    let l_htmlCell = alloc !p_htmlCell in
    jdrop (jm_add_1__hO (j_HtmlRow__uget_htmlCellsVector !this) !l_htmlCell);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlRow__uset_numberOfColumns !this (ji (jw ((j_HtmlRow__uget_numberOfColumns !this) + 1))));
      0
    )
and j_HtmlRow__m_getNumberOfColumns_0 (this:int) : ML int =
  let this = alloc this in
    (j_HtmlRow__uget_numberOfColumns !this)
and j_HtmlRow__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
      let l_attributeKeys = alloc (jm_toArray_0 (jm_keySet_0 (j_HtmlRow__uget_otherAttributes !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_attributeSize = alloc (jr_alen !l_attributeKeys) in
        let l_cellSize = alloc (jm_size_0 (j_HtmlRow__uget_htmlCellsVector !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          l_result := (j_HtmlRow__uget_before !this);
          l_result := (jr_concat !l_result (j_HtmlRow__uget_START !this));
          l_result := (jr_concat !l_result (jr_str " "));
          (
            let l_i = alloc 0 in
            let jfirst_N68501 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68501 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N68501 := false;
                    (if not (!l_i < !l_attributeSize) then (
                      raise JBreak
                    ));
                    let l_key = alloc (jr_aget !l_attributeKeys !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_value = alloc (jm_get_1__hS (j_HtmlRow__uget_otherAttributes !this) !l_key) in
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
            l_result := (jr_concat !l_result (j_HtmlRow__uget_END !this));
            (
              let l_i = alloc 0 in
              let jfirst_N68896 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68896 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N68896 := false;
                      (if not (!l_i < !l_cellSize) then (
                        raise JBreak
                      ));
                      l_result := (jr_concat !l_result (jm_toString_0 (jm_get_1__hI (j_HtmlRow__uget_htmlCellsVector !this) !l_i)));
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
              l_result := (jr_concat !l_result (j_HtmlRow__uget_ENDTAG !this));
              l_result := (jr_concat !l_result (j_HtmlRow__uget_after !this));
              !l_result
            )
          )
        )
      )
    )

