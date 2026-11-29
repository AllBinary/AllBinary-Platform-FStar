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
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
let j_InventorySearchUtil__sinit : ref int = alloc 0
let j_InventorySearchUtil__sv_instance : ref int = alloc 0
and j_InventorySearchUtil__sget_instance () : ML int =
    jdrop (j_InventorySearchUtil__clinit ());
    !j_InventorySearchUtil__sv_instance
and j_InventorySearchUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InventorySearchUtil__clinit ());
    j_InventorySearchUtil__sv_instance := !v;
    !v
and j_InventorySearchUtil__clinit () : ML int =
    if (!j_InventorySearchUtil__sinit <> 0) then (
      0
    ) else (
      j_InventorySearchUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InventorySearchUtil__sv_instance := (j_InventorySearchUtil__new_0 ());
      0
    )
and j_InventorySearchUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventorySearchUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventorySearchUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventorySearchUtil__uset_commonPhoneStrings !this (j_CommonPhoneStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InventorySearchUtil__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InventorySearchUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InventorySearchUtil__initFields !this)
    )
and j_InventorySearchUtil__new_0 () : ML int =
    jdrop (j_InventorySearchUtil__clinit ());
    let this = alloc (jnew jcid_InventorySearchUtil jsize_InventorySearchUtil) in
    jdrop (j_InventorySearchUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventorySearchUtil__s_getInstance_0 () : ML int =
    jdrop (j_InventorySearchUtil__clinit ());
    (j_InventorySearchUtil__sget_instance ())
and j_InventorySearchUtil__m_getBasicItemIdColumn_1__pO (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_searchRequest = alloc !p_searchRequest in
    let l_inventoryEntityInterface = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeFrontInterface = alloc (jm_getStoreFront_0 !l_searchRequest) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inventorySearchUtil = alloc (j_InventoryColumnUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_column = alloc (jm_getColumnWhereLike_3__hOSS !l_inventorySearchUtil !l_inventoryEntityInterface (jm_getCategoryPath_0 !l_storeFrontInterface) (jgetf_ID (j_InventorySearchUtil__uget_basicItemData !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventorySearchUtil__uget_logUtil !this) (jr_concat (jr_str "Number Of Items Found: ") (jr_strOfLong (jm_size_0 !l_column))) !this (jr_str "search"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_subStoreVector = alloc (jm_getSubStores_0 !l_storeFrontInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_subStoreVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N78050 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N78050 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N78050 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_subStore = alloc (jm_get_1__hI !l_subStoreVector !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_substoreIdColumn = alloc (jm_getColumnWhereLike_3__hOSS !l_inventorySearchUtil !l_inventoryEntityInterface !l_subStore (jgetf_ID (j_InventorySearchUtil__uget_basicItemData !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_addAllList_1__hO !l_column !l_substoreIdColumn);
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
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_InventorySearchUtil__uget_logUtil !this) (jr_concat (jr_str "Number Of Items Found Including SubStores: ") (jr_strOfLong (jm_size_0 !l_column))) !this (jr_str "search"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  !l_column
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventorySearchUtil__m_getNoResults_2__pOO (this:int) (p_viewDocumentInterface:int) (p_inventoryNode:int) : ML int =
  let this = alloc this in
  let p_viewDocumentInterface = alloc p_viewDocumentInterface in
  let p_inventoryNode = alloc p_inventoryNode in
  let jres = alloc 0 in
  (try jres := (
    let l_viewDocumentInterface = alloc !p_viewDocumentInterface in
    let l_inventoryNode = alloc !p_inventoryNode in
    jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_SearchData__sget_TOTAL_NUMBER_PAGES ()) (jgetf_ZERO (j_InventorySearchUtil__uget_commonPhoneStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_SearchData__sget_TOTAL_NUMBER_ITEMS ()) (jgetf_ZERO (j_InventorySearchUtil__uget_commonPhoneStrings !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_success = alloc (j_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 !l_viewDocumentInterface)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_InventorySearchUtil__uget_logUtil !this) (jr_concat (jr_str "No Results Xml: ") !l_success) !this (jr_str "search"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_success
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventorySearchUtil__m_search_3__pOOO (this:int) (p_abeClientInformation:int) (p_searchRequest:int) (p_column:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_searchRequest = alloc p_searchRequest in
  let p_column = alloc p_column in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_searchRequest = alloc !p_searchRequest in
    let l_column = alloc !p_column in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_inventoryEntityInterface = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_searchParams = alloc (jm_getParams_0 !l_searchRequest) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_startPage = alloc (jm_intValue_0 (jm_getStartPageInt_0 !l_searchParams)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_endPage = alloc (jm_intValue_0 (jm_getEndPageInt_0 !l_searchParams)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pageLength = alloc (jm_intValue_0 (jm_getLengthInt_0 !l_searchParams)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_savedPagesInRange = alloc 0 in
            let l_columnValueHashMap = alloc (jm_get_0 !l_searchParams) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyword = alloc (jm_all_1__hO (j_Replace__new_2 (jr_str "-") (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_get_1__hS !l_columnValueHashMap (jgetf_KEYWORDS (j_InventorySearchUtil__uget_basicItemData !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_keyword <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_startPage >= 0) then (
              (if (!l_pageLength = 0) then (
                l_pageLength := (j_SearchData__sget_DEFAULT_PAGE_LENGTH ())
              ));
              let l_MAXPAGES = alloc 100 in
              let l_productListingPages = alloc (jr_newArray !l_MAXPAGES) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_documents = alloc (jr_newArray !l_MAXPAGES) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_inventoryNodes = alloc (jr_newArray !l_MAXPAGES) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_keyword := (jm_toUpperCase_0 !l_keyword);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_lastPage = alloc (-1) in
              let l_numberOfResultsOnCurrentPage = alloc 0 in
              let l_numberOfResults = alloc 0 in
              let l_viewDocumentInterface = alloc (j_TransformStoreDocumentFactory__s_getInstance_1__hO !l_searchRequest) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_inventoryNode = alloc (jm_createElement_1__hS (jm_getDoc_0 !l_viewDocumentInterface) (j_InventoryData__sget_INVENTORY ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hO (jm_getBaseNode_0 !l_viewDocumentInterface) !l_inventoryNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_SearchData__sget_PAGE ()) (jm_toString_0 (j_Integer__new_1 !l_startPage))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_getFileBaseName_0 !l_searchRequest) <> 0) then (
                jdrop (jm_appendChild_1__hU !l_inventoryNode (jm_getFileBaseNameNode_1__hU !l_searchRequest (jm_getDoc_0 !l_viewDocumentInterface)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_currentPage = alloc (-1) in
              let l_size = alloc (jm_size_0 !l_column) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N80381 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N80381 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N80381 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_product = alloc (jr_newString1 (jm_get_1__hI !l_column !l_index)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_itemInterface = alloc (jm_getItem_1__hS !l_inventoryEntityInterface !l_product) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_keywords = alloc (jm_getKeywords_0 !l_itemInterface) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_keywords := (jm_toUpperCase_0 !l_keywords);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_indexOf_1__hS !l_keywords !l_keyword) <> (-1)) then (
                          (if (if ((ji (jw (!l_currentPage + 1))) >= !l_startPage) then ((ji (jw (!l_currentPage + 1))) <= !l_endPage) else false) then (
                            let l_itemNode = alloc (jm_toXmlNode_1__hU (j_BasicItemView__new_2 !l_itemInterface (j_BasicArrayListD__new_0 ())) (jm_getDoc_0 !l_viewDocumentInterface)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendChild_1__hU !l_itemNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_BasketData__sget_ITEMTOTALINBASKET ()) (jgetf_ONE (j_InventorySearchUtil__uget_commonPhoneStrings !this))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendChild_1__hU !l_inventoryNode (jm_cloneNode_1__hZ !l_itemNode 1));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          l_currentPage := (ji (jw ((jidiv (ji (jw (!l_numberOfResults + 1))) !l_pageLength) - 1)));
                          l_numberOfResultsOnCurrentPage := (ji (jw (!l_numberOfResultsOnCurrentPage + 1)));
                          (if (!l_lastPage < !l_currentPage) then (
                            (if (if (!l_currentPage >= !l_startPage) then (!l_currentPage <= !l_endPage) else false) then (
                              jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ()) (jm_toString_0 (j_Integer__new_1 !l_numberOfResultsOnCurrentPage))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_documents !l_currentPage (jm_getDoc_0 !l_viewDocumentInterface));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_inventoryNodes !l_currentPage !l_inventoryNode);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_savedPagesInRange := (ji (jw (!l_savedPagesInRange + 1)));
                              l_viewDocumentInterface := (j_TransformStoreDocumentFactory__s_getInstance_1__hO !l_searchRequest);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_inventoryNode := (jm_createElement_1__hS (jm_getDoc_0 !l_viewDocumentInterface) (j_InventoryData__sget_INVENTORY ()));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_appendChild_1__hO (jm_getBaseNode_0 !l_viewDocumentInterface) !l_inventoryNode);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_SearchData__sget_PAGE ()) (jm_toString_0 (j_Integer__new_1 (ji (jw (!l_currentPage + 1)))))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if ((jm_getFileBaseName_0 !l_searchRequest) <> 0) then (
                                jdrop (jm_appendChild_1__hU !l_inventoryNode (jm_getFileBaseNameNode_1__hU !l_searchRequest (jm_getDoc_0 !l_viewDocumentInterface)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ));
                            l_lastPage := !l_currentPage;
                            l_numberOfResultsOnCurrentPage := 0
                          ));
                          l_numberOfResults := (ji (jw (!l_numberOfResults + 1)));
                          (if (!l_lastPage >= (ji (jw (!l_MAXPAGES - 1)))) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (!l_numberOfResultsOnCurrentPage > 0) then (if ((ji (jw (!l_currentPage + 1))) >= !l_startPage) then ((ji (jw (!l_currentPage + 1))) <= !l_endPage) else false) else false) then (
                jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 !l_viewDocumentInterface) (j_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ()) (jm_toString_0 (j_Integer__new_1 (ji (jw (!l_numberOfResultsOnCurrentPage - 1)))))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_documents (ji (jw (!l_lastPage + 1))) (jm_getDoc_0 !l_viewDocumentInterface));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_inventoryNodes (ji (jw (!l_lastPage + 1))) !l_inventoryNode);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_savedPagesInRange := (ji (jw (!l_savedPagesInRange + 1)))
              ));
              (if (!l_numberOfResultsOnCurrentPage > 0) then (
                l_lastPage := (ji (jw (!l_lastPage + 1)))
              ));
              (if (!l_endPage > (ji (jw (!l_MAXPAGES - 1)))) then (
                l_endPage := (ji (jw (!l_MAXPAGES - 1)))
              ));
              (
                let l_index = alloc !l_startPage in
                let jfirst_N82343 = alloc true in
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N82343 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N82343 := false;
                        (if not (!l_index <= !l_endPage) then (
                          raise JBreak
                        ));
                        (if (!l_index <= !l_lastPage) then (
                          let l_tempDocument = alloc (jr_aget !l_documents !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendChild_1__hU (jr_aget !l_inventoryNodes !l_index) (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_tempDocument (j_SearchData__sget_TOTAL_NUMBER_PAGES ()) (jm_toString_0 (j_Integer__new_1 (ji (jw (!l_lastPage + 1)))))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendChild_1__hU (jr_aget !l_inventoryNodes !l_index) (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_tempDocument (j_SearchData__sget_TOTAL_NUMBER_ITEMS ()) (jm_toString_0 (j_Integer__new_1 !l_numberOfResults))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_pageIndex = alloc 0 in
                            let jfirst_N82658 = alloc true in
                            (try (
                              let rec jloop4 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N82658 then (
                                      l_pageIndex := (ji (jw (!l_pageIndex + 1)))
                                    ));
                                    jfirst_N82658 := false;
                                    (if not (!l_pageIndex <= !l_lastPage) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getFileBaseName_0 !l_searchRequest));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    (if ((jm_length_0 !l_stringBuffer) > 0) then (
                                      (if (!l_pageIndex <> 0) then (
                                        jdrop (jm_append_1__hS !l_stringBuffer (jr_strOfLong !l_pageIndex));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ));
                                      jdrop (jm_appendChild_1__hU (jr_aget !l_inventoryNodes !l_index) (j_ModDomHelper__s_createNameValueNodes_4__hOSSS !l_tempDocument (j_SearchData__sget_PAGE_INFO ()) (jr_strOfLong !l_pageIndex) (jm_toString_0 !l_stringBuffer)));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      jdrop (jm_appendChild_1__hU (jr_aget !l_inventoryNodes !l_index) (j_ModDomHelper__s_createNameValueNodes_4__hOSSS !l_tempDocument (j_SearchData__sget_PAGE_INFO ()) (jr_strOfLong !l_pageIndex) (j_SearchData__sget_SEARCH ())));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ))
                                  );
                                  jloop4 ()
                                ) in
                              jloop4 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_success = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_tempDocument) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset !l_productListingPages !l_index (jm_translate_1__hS (j_StoreTransformer__new_2 !l_abeClientInformation (j_TransformInfoHttpSearch__new_1 !l_searchRequest)) !l_success));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_savedPagesInRange = 0) then (
                let l_result = alloc (jm_getNoResults_2__hOO !this !l_viewDocumentInterface !l_inventoryNode) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_productListingPages 0 (jm_translate_1__hS (j_StoreTransformer__new_2 !l_abeClientInformation (j_TransformInfoHttpSearch__new_1 !l_searchRequest)) !l_result));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_productListingPages; raise JRet)
            ) else (
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventorySearchUtil__uget_logUtil !this) (jgetf_FAILURE (j_InventorySearchUtil__uget_commonStrings !this)) !this (jr_str "search") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

