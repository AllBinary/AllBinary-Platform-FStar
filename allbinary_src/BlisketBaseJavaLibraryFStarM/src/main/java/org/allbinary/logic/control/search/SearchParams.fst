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
// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
let j_SearchParams__sinit : ref int = alloc 0
and j_SearchParams__clinit () : ML int =
    if (!j_SearchParams__sinit <> 0) then (
      0
    ) else (
      j_SearchParams__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SearchParams__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SearchParams__init_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SearchParams__initFields !this);
      jdrop (j_SearchParams__uset_columnsAndSearchValues !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLength_1__hU !this (jm_getParameter_1__hS !l_request (j_SearchData__sget_LENGTH ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setOrder_1__hU !this (jm_getParameter_1__hS !l_request (j_SearchData__sget_ORDER ())));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_page = alloc (jm_getParameter_1__hS !l_request (j_SearchData__sget_PAGE ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setStartPage_1__hS !this !l_page);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setEndPage_1__hS !this !l_page);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setSortBy_1__hU !this (jm_getParameter_1__hS !l_request (j_SearchData__sget_SORTBY ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_index = alloc 0 in
                    let l_columnName = alloc (jm_getParameter_1__hS !l_request (jr_concat (j_SearchData__sget_COLUMNNAME ()) (jr_str "[0]"))) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_columnValue = alloc (jm_getParameter_1__hS !l_request (jr_concat (j_SearchData__sget_COLUMNVALUE ()) (jr_str "[0]"))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (try (
                          let rec jloop1 () : ML unit =
                            if (!l_columnName <> 0) then (
                              (
                                jdrop (jm_add_2__hSS !this !l_columnName !l_columnValue);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_index := (ji (jw (!l_index + 1)));
                                l_columnName := (jm_getParameter_1__hS !l_request (jr_concat (jr_concat (jr_concat (j_SearchData__sget_COLUMNNAME ()) (jr_str "[")) (jr_strOfLong !l_index)) (jr_str "]")));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_columnValue := (jm_getParameter_1__hS !l_request (jr_concat (jr_concat (jr_concat (j_SearchData__sget_COLUMNVALUE ()) (jr_str "[")) (jr_strOfLong !l_index)) (jr_str "]")));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop1 ()
                            ) in
                          jloop1 ()
                        ) with | JBreak -> () | e -> raise e);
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
and j_SearchParams__new_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_SearchParams__clinit ());
    let this = alloc (jnew jcid_SearchParams jsize_SearchParams) in
    jdrop (j_SearchParams__init_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SearchParams__m_add_2__pSS (this:int) (p_column:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_value = alloc p_value in
    let l_column = alloc !p_column in
    let l_value = alloc !p_value in
    jdrop (jm_put_2__hSS (j_SearchParams__uget_columnsAndSearchValues !this) !l_column !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SearchParams__m_setOrder_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchParams__uset_order !this !l_value);
    0
and j_SearchParams__m_setSortBy_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchParams__uset_sortBy !this !l_value);
    0
and j_SearchParams__m_setLength_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchParams__uset_listLength !this !l_value);
    0
and j_SearchParams__m_setStartPage_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchParams__uset_startPage !this !l_value);
    0
and j_SearchParams__m_setEndPage_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchParams__uset_endPage !this !l_value);
    0
and j_SearchParams__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchParams__uget_columnsAndSearchValues !this)
and j_SearchParams__m_getOrder_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchParams__uget_order !this)
and j_SearchParams__m_getSortBy_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchParams__uget_sortBy !this)
and j_SearchParams__m_getLength_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchParams__uget_listLength !this)
and j_SearchParams__m_getLengthInt_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_SearchParams__uget_listLength !this) <> 0) then (
      (j_Integer__new_1 (j_SearchParams__uget_listLength !this))
    ) else (
      (j_Integer__new_1 0)
    )
and j_SearchParams__m_getStartPage_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchParams__uget_startPage !this)
and j_SearchParams__m_getEndPage_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchParams__uget_endPage !this)
and j_SearchParams__m_getStartPageInt_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_SearchParams__uget_startPage !this) <> 0) then (
      (j_Integer__new_1 (j_SearchParams__uget_startPage !this))
    ) else (
      (j_Integer__new_1 0)
    )
and j_SearchParams__m_getEndPageInt_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_SearchParams__uget_endPage !this) <> 0) then (
      (j_Integer__new_1 (j_SearchParams__uget_endPage !this))
    ) else (
      (j_Integer__new_1 0)
    )
and j_SearchParams__m_getParamsNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_paramsNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_SearchData__sget_PARAMS ()) (j_SearchData__sget_PARAMS ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hO !l_paramsNode (jm_getFieldsNode_1__hO !this !l_document));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_paramsNode (jm_getOrderNode_1__hO !this !l_document));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendChild_1__hO !l_paramsNode (jm_getSortByNode_1__hO !this !l_document));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hO !l_paramsNode (jm_getLengthNode_1__hO !this !l_document));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_paramsNode
            )
          )
        )
      )
    )
and j_SearchParams__m_getFieldsNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_fieldsNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_SearchData__sget_FIELDS ()) (jm_toString_0 (j_Integer__new_1 (jm_size_0 (j_SearchParams__uget_columnsAndSearchValues !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_set = alloc (jm_keySet_0 (j_SearchParams__uget_columnsAndSearchValues !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_searchValueArray = alloc (jm_toArray_0 !l_set) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_searchValueArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N70871 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70871 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70871 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_key = alloc (jr_aget !l_searchValueArray !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_searchValue = alloc (jm_get_1__hS (j_SearchParams__uget_columnsAndSearchValues !this) !l_key) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_fieldsNode (j_ModDomHelper__s_createNameValueNodes_4__hOSSS !l_document (j_SearchData__sget_FIELD ()) !l_key (j_ToDomHelper__s_convertNull_1__hS !l_searchValue)));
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
            !l_fieldsNode
          )
        )
      )
    )
and j_SearchParams__m_getOrderNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_SearchData__sget_ORDER ()) (j_ToDomHelper__s_convertNull_1__hO (jm_getOrder_0 !this)))
and j_SearchParams__m_getSortByNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_SearchData__sget_SORTBY ()) (j_ToDomHelper__s_convertNull_1__hO (jm_getSortBy_0 !this)))
and j_SearchParams__m_getLengthNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_SearchData__sget_LENGTH ()) (j_ToDomHelper__s_convertNull_1__hO (jm_getLength_0 !this)))

