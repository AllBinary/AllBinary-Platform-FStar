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
// jpackage views.generic.inventory
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
let j_InventorySearch__sinit : ref int = alloc 0
and j_InventorySearch__clinit () : ML int =
    if (!j_InventorySearch__sinit <> 0) then (
      0
    ) else (
      j_InventorySearch__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InventorySearch__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventorySearch__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventorySearch__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventorySearch__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InventorySearch__init_1 (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
    let l_searchRequest = alloc !p_searchRequest in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventorySearch__initFields !this);
      jdrop (j_InventorySearch__uset_searchRequest !this !l_searchRequest);
      0
    )
and j_InventorySearch__new_1 (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_InventorySearch__clinit ());
    let this = alloc (jnew jcid_InventorySearch jsize_InventorySearch) in
    jdrop (j_InventorySearch__init_1 !this !p_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventorySearch__m_searchSingleStaticPage_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_storeFront = alloc (jm_getStoreFront_0 (j_InventorySearch__uget_searchRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_searchParams = alloc (jm_getParams_0 (j_InventorySearch__uget_searchRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_columnValueHashMap = alloc (jm_get_0 !l_searchParams) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_file = alloc (jm_getFile_2__hSS (j_StaticPagesEntity__new_0 ()) (jm_getName_0 !l_storeFront) (jm_all_1__hO (j_Replace__new_2 (jr_str "-") (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_get_1__hS !l_columnValueHashMap (jgetf_KEYWORDS (j_InventorySearch__uget_basicItemData !this))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_file <> 0) then (
              (jres := 0; raise JRet)
            ) else (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHostName_0 !l_storeFront));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHostNamePath_0 !l_storeFront));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getStaticPath_0 !l_storeFront));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_file);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getEndPage_0 (jm_getParams_0 (j_InventorySearch__uget_searchRequest !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DEFAULT (j_InputOutputTypeData__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_filePath = alloc (jm_all_1__hS (j_Replace__new_2 (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) (jr_str "%20")) (jm_toString_0 !l_stringBuffer)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_filePath; raise JRet)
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventorySearch__uget_logUtil !this) (jgetf_FAILURE (j_InventorySearch__uget_commonStrings !this)) !this (jr_str "searchSingleStaticPage") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow (j_Exception__new_1 (jr_str "Failed retrieve Single Product Page Static")));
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
and j_InventorySearch__m_searchSingleDynamicPage_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_str = alloc (jm_search_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jr_aget !l_str (jm_intValue_0 (jm_getStartPageInt_0 (jm_getParams_0 (j_InventorySearch__uget_searchRequest !this))))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventorySearch__uget_logUtil !this) (jgetf_FAILURE (j_InventorySearch__uget_commonStrings !this)) !this (jr_str "searchSingleDynamicPage") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow (j_Exception__new_1 (jr_str "Failed retrieve Single Product Page Dynamically")));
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
and j_InventorySearch__m_search_0 (this:int) : ML int =
  let this = alloc this in
    let l_abeClientInformation = alloc (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inventorySearchUtil = alloc (j_InventorySearchUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_vector = alloc (jm_getBasicItemIdColumn_1__hO !l_inventorySearchUtil (j_InventorySearch__uget_searchRequest !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_search_3__hOOO !l_inventorySearchUtil !l_abeClientInformation (j_InventorySearch__uget_searchRequest !this) !l_vector)
        )
      )
    )
and j_InventorySearch__m_getProduct_1__pS (this:int) (p_product:int) : ML int =
  let this = alloc this in
  let p_product = alloc p_product in
    let l_product = alloc !p_product in
    let l_abeClientInformation = alloc (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getProduct_3__hOOS (j_InventorySearchProductUtil__s_getInstance_0 ()) !l_abeClientInformation (j_InventorySearch__uget_searchRequest !this) !l_product)
    )

