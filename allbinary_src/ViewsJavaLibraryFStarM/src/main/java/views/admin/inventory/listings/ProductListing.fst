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
// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
let j_ProductListing__sinit : ref int = alloc 0
and j_ProductListing__clinit () : ML int =
    if (!j_ProductListing__sinit <> 0) then (
      0
    ) else (
      j_ProductListing__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ProductListing__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProductListing__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProductListing__uset_directory !this (j_Directory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProductListing__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ProductListing__uset_INVENTORY !this (jr_str ".InventoryView"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ProductListing__init_1 (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
    let l_searchRequest = alloc !p_searchRequest in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProductListing__initFields !this);
      jdrop (j_ProductListing__uset_searchRequest !this !l_searchRequest);
      jdrop (j_ProductListing__uset_storeFronts !this (j_StoreFrontsEntity__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProductListing__uset_staticPages !this (j_StaticPagesEntity__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ProductListing__uset_inventory !this (j_InventoryEntity__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ProductListing__new_1 (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_ProductListing__clinit ());
    let this = alloc (jnew jcid_ProductListing jsize_ProductListing) in
    jdrop (j_ProductListing__init_1 !this !p_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProductListing__m_getHashSet_1__pO (this:int) (p_storeFront:int) : ML int =
  let this = alloc this in
  let p_storeFront = alloc p_storeFront in
    let l_storeFront = alloc !p_storeFront in
    let l_inventoryColumnUtil = alloc (j_InventoryColumnUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keywords = alloc (jm_getColumnWhereLike_3__hOSS !l_inventoryColumnUtil (j_ProductListing__uget_inventory !this) (jm_getCategoryPath_0 !l_storeFront) (jgetf_KEYWORDS (j_ProductListing__uget_basicItemData !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_subStoreVector = alloc (jm_getSubStores_0 !l_storeFront) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_subStoreVector) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N79390 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N79390 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N79390 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_subStore = alloc (jm_get_1__hI !l_subStoreVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_substoreKeywords = alloc (jm_getColumnWhereLike_3__hOSU !l_inventoryColumnUtil (j_ProductListing__uget_inventory !this) (jr_concat (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())) !l_subStore) (jgetf_CATEGORY (j_ProductListing__uget_basicItemData !this))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_addAllList_1__hO !l_keywords !l_substoreKeywords);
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
              let l_uniqueTokens = alloc (j_UniqueTokens__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_keywordHashSet = alloc (jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO !l_uniqueTokens !l_keywords) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_keywordHashSet
                )
              )
            )
          )
        )
      )
    )
and j_ProductListing__m_savePage_2__pSS (this:int) (p_file:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_data = alloc p_data in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_data = alloc !p_data in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STATICPAGEGENERATIONLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_ProductListing__uget_logUtil !this) (jr_concat (jr_str "Creating File: ") !l_file) !this (jr_str "generateAll()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_newFile = alloc (j_AbFile__s_createAbFile_1__hS !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_exists_0 !l_newFile <> 0) then (
        jdrop (jm_delete_0 !l_newFile);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_createNewFile_0 !l_newFile);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_exists_0 !l_newFile <> 0) then (
          let l_idOutData = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_newFile) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_writeBytes_1__hS !l_idOutData !l_data);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_flush_0 !l_idOutData);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_idOutData);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STATICPAGEGENERATIONLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_ProductListing__uget_logUtil !this) (jr_concat (jr_str "Wrote Total Bytes: ") (jr_strOfLong (jm_length_0 !l_newFile))) !this (jr_str "generateAll()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Could Not Create: ") !l_file)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ProductListing__m_create_4__pSOOO (this:int) (p_keywordData:int) (p_keywordFilenameHashMap:int) (p_vector:int) (p_staticPath:int) : ML int =
  let this = alloc this in
  let p_keywordData = alloc p_keywordData in
  let p_keywordFilenameHashMap = alloc p_keywordFilenameHashMap in
  let p_vector = alloc p_vector in
  let p_staticPath = alloc p_staticPath in
    let l_keywordData = alloc !p_keywordData in
    let l_keywordFilenameHashMap = alloc !p_keywordFilenameHashMap in
    let l_vector = alloc !p_vector in
    let l_staticPath = alloc !p_staticPath in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (j_SpecialCharacterUtil__s_getHashMap_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_pageName = alloc (jm_all_1__hS (j_Replace__new_1 !l_hashMap) !l_keywordData) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_searchParams = alloc (jm_getParams_0 (j_ProductListing__uget_searchRequest !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_2__hSS !l_searchParams (jgetf_KEYWORDS (j_ProductListing__uget_basicItemData !this)) !l_keywordData);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setStartPage_1__hS !l_searchParams (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setParams_1__hO (j_ProductListing__uget_searchRequest !this) !l_searchParams);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setFileBaseName_1__hS (j_ProductListing__uget_searchRequest !this) !l_pageName);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_abeClientInformation = alloc (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_inventorySearchUtil = alloc (j_InventorySearchUtil__s_getInstance_0 ()) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_productListingPages = alloc (jm_search_3__hOOO !l_inventorySearchUtil !l_abeClientInformation (j_ProductListing__uget_searchRequest !this) !l_vector) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_index = alloc 0 in
                              let jfirst_N81118 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N81118 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N81118 := false;
                                      (if not (!l_index < (jr_alen !l_productListingPages)) then (
                                        raise JBreak
                                      ));
                                      (if ((jr_aget !l_productListingPages !l_index) = 0) then (
                                        raise JBreak
                                      ));
                                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STATICPAGEGENERATIONLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                        jdrop (jm_putF_3__hSOS (j_ProductListing__uget_logUtil !this) (jr_concat (jr_str "Saving Listing: ") (jr_strOfLong !l_index)) !this (jr_str "generateAll()"));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ));
                                      let l_indexStr = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if (!l_index > 0) then (
                                        l_indexStr := (jm_toString_0 (j_Integer__new_1 !l_index));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ));
                                      jdrop (jm_put_2__hSS !l_keywordFilenameHashMap !l_keywordData (jr_concat !l_pageName !l_indexStr));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_staticPath));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_pageName);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_indexStr);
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
                                      let l_file = alloc (jm_toString_0 !l_stringBuffer) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if ((jm_create_1__hO (j_ProductListing__uget_directory !this) !l_staticPath) = 0) then (
                                        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Could Not Create Directory: ") (jr_strOf !l_staticPath))));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ));
                                      jdrop (jm_savePage_2__hSS !this !l_file (jr_aget !l_productListingPages !l_index));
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
and j_ProductListing__m_addStaticPageInfoToDatabase_2__pOO (this:int) (p_storeFront:int) (p_keywordFilenameHashMap:int) : ML int =
  let this = alloc this in
  let p_storeFront = alloc p_storeFront in
  let p_keywordFilenameHashMap = alloc p_keywordFilenameHashMap in
    let l_storeFront = alloc !p_storeFront in
    let l_keywordFilenameHashMap = alloc !p_keywordFilenameHashMap in
    let l_keywordHashSet = alloc (jm_keySet_0 !l_keywordFilenameHashMap) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keywordArray = alloc (jm_toArray_0 !l_keywordHashSet) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_keywordArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N82201 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N82201 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N82201 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_insertVector = alloc (j_BasicArrayListD__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_keywordData = alloc (jr_aget !l_keywordArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_fileName = alloc (jm_get_1__hS !l_keywordFilenameHashMap !l_keywordData) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS !l_insertVector (jm_getName_0 !l_storeFront));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS !l_insertVector !l_keywordData);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS !l_insertVector !l_fileName);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_insert_1__hO (j_ProductListing__uget_staticPages !this) !l_insertVector);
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
          0
        )
      )
    )
and j_ProductListing__m_generateAll_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_storeFront = alloc (jm_getStoreFront_0 (j_ProductListing__uget_searchRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_storeFront));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getStaticPath_0 !l_storeFront));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_staticPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STATICPAGEGENERATIONLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_ProductListing__uget_logUtil !this) (jr_concat (jr_str "Store Static Pages Path: ") (jr_strOf !l_staticPath)) !this (jr_str "generateAll()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_keywordHashSet = alloc (jm_getHashSet_1__hO !this !l_storeFront) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keywordArray = alloc (jm_toArray_0 !l_keywordHashSet) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_keywordArray) in
            let l_keywordFilenameHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_size = 0) then (
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Products For "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_storeFront));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Store Not Found"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
            ));
            let l_inventorySearchUtil = alloc (j_InventorySearchUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_vector = alloc (jm_getBasicItemIdColumn_1__hO !l_inventorySearchUtil (j_ProductListing__uget_searchRequest !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N83626 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N83626 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N83626 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_keywordData = alloc (jr_aget !l_keywordArray !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_length_0 !l_keywordData) > 1) then (
                        jdrop (jm_create_4__hSOOO !this !l_keywordData !l_keywordFilenameHashMap !l_vector !l_staticPath);
                        (if (!jexc <> 0) then (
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
            jdrop (jm_addStaticPageInfoToDatabase_2__hOO !this !l_storeFront !l_keywordFilenameHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Static Files Generated Successfully For "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_storeFront));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " it used packages "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getPackageLocation_0 !l_storeFront));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_ProductListing__uget_INVENTORY !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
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
and j_ProductListing__m_generateAll_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_storeName <> 0) then (
              (if ((jm_compareTo_1__hS !l_storeName (j_GLOBALS2__sget_GENERATEALLSTORES ())) <> 0) then (
                jdrop (jm_setStoreFront_1__hU (j_ProductListing__uget_searchRequest !this) (jm_getStoreFrontInterface_1__hS (j_ProductListing__uget_storeFronts !this) !l_storeName));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_generateAll_0 !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                let l_storeFrontVector = alloc (jm_getStoreFrontNames_0 (j_ProductListing__uget_storeFronts !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_size = alloc (jm_size_0 !l_storeFrontVector) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index = alloc 0 in
                  let jfirst_N84425 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N84425 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N84425 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          l_storeName := (jm_get_1__hI !l_storeFrontVector !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_setStoreFront_1__hU (j_ProductListing__uget_searchRequest !this) (jm_getStoreFrontInterface_1__hS (j_ProductListing__uget_storeFronts !this) !l_storeName));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_generateAll_0 !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              (jres := (jr_str "Generation Failed No Store Specified<br/>"); raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "All Static Pages Generated<br/>"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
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

