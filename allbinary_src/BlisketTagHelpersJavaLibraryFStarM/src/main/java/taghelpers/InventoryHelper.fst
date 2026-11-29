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
// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
let j_InventoryHelper__sinit : ref int = alloc 0
and j_InventoryHelper__clinit () : ML int =
    if (!j_InventoryHelper__sinit <> 0) then (
      0
    ) else (
      j_InventoryHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_InventoryHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryHelper__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InventoryHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryHelper__initFields !this);
      jdrop (j_InventoryHelper__uset_response !this (jm_getResponse_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventoryHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_storeName = alloc (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_xslFile = alloc (jm_get_1__hS !l_propertiesHashMap (jgetf_TEMPLATEFILENAME (j_TransformInfoData__s_getInstance_0 ()))) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_storeName <> 0) then (
                let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_contentType = alloc (jm_get_1__hO (j_AcceptableResponseGenerator__s_getInstance_0 ()) (j_InventoryHelper__uget_request !this)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_searchParams = alloc (j_SearchParams__new_1 (j_InventoryHelper__uget_request !this)) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (j_InventoryHelper__uset_searchRequest !this (j_SearchRequest__new_6 !l_storeFrontInterface !l_searchParams !l_xslFile !l_contentType !l_propertiesHashMap !l_pageContext));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_getFormData_0 !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_InventoryHelper__clinit ());
    let this = alloc (jnew jcid_InventoryHelper jsize_InventoryHelper) in
    jdrop (j_InventoryHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryHelper__uset_id !this (jm_getParameter_1__hS (j_InventoryHelper__uget_request !this) (jgetf_ID (j_InventoryHelper__uget_basicItemData !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InventoryHelper__m_viewSummary_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_inventoryViewSearchInterface = alloc (j_InventoryViewFactory__s_getInstance_1__hO (j_InventoryHelper__uget_searchRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_getProduct_1__hS !l_inventoryViewSearchInterface (j_InventoryHelper__uget_id !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryHelper__uget_logUtil !this) (jr_str "Successfull Inventory View Summary") !this (jr_str "viewSummary()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to View Summary") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryHelper__uget_commonStrings !this)) !this (jr_str "viewSummary()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_concat (jr_concat (jr_concat (jr_concat !l_error (jr_str "<br>")) (jr_str "Exception: ")) (jr_strOf !l_e)) (jr_str "<br>"))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryHelper__m_search_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keywords = alloc (jm_get_1__hS (jm_get_0 (jm_getParams_0 (j_InventoryHelper__uget_searchRequest !this))) (jgetf_KEYWORDS (j_InventoryHelper__uget_basicItemData !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_keywords = 0) then true else ((jm_compareTo_1__hS !l_keywords (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (
              (jres := (jr_str "Please enter a keyword in the search field above the Search button."); raise JRet)
            ));
            let l_inventoryViewSearchInterface = alloc (j_InventoryViewFactory__s_getInstance_1__hO (j_InventoryHelper__uget_searchRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_searchSingleDynamicPage_0 !l_inventoryViewSearchInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryHelper__uget_logUtil !this) (jr_str "Successful Inventory Dynamic Search") !this (jr_str "searchSingleDynamicPage()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to search Inventory by keyword") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryHelper__uget_commonStrings !this)) !this (jr_str "searchSingleDynamicPage()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_concat (jr_concat (jr_concat (jr_concat !l_error (jr_str "<br>")) (jr_str "Exception: ")) (jr_strOf !l_e)) (jr_str "<br>"))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

