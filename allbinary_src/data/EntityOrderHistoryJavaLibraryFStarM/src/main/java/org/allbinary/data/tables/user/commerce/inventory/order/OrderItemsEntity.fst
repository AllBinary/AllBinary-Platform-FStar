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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
let j_OrderItemsEntity__sinit : ref int = alloc 0
and j_OrderItemsEntity__clinit () : ML int =
    if (!j_OrderItemsEntity__sinit <> 0) then (
      0
    ) else (
      j_OrderItemsEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_OrderItemsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderItemsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderItemsEntity__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrderItemsEntity__uset_tableName !this (jr_str "orderitems"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OrderItemsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_HistoryDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderItemsEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_OrderItemsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderItemsEntity__new_0 () : ML int =
    jdrop (j_OrderItemsEntity__clinit ());
    let this = alloc (jnew jcid_OrderItemsEntity jsize_OrderItemsEntity) in
    jdrop (j_OrderItemsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderItemsEntity__m_insert_2__pSO (this:int) (p_userName:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_order = alloc p_order in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_order = alloc !p_order in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_basket = alloc (jm_getBasket_0 !l_order) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_items = alloc (jm_getIds_0 !l_basket) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_ZERO_STRING = alloc (jgetf_ZERO_STRING (j_TableDataFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_inventoryEntity = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_itemsArray = alloc (jm_toArray_0 !l_items) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_itemsSize = alloc (jr_alen !l_itemsArray) in
              (
                let l_i = alloc 0 in
                let jfirst_N79454 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N79454 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N79454 := false;
                        (if not (!l_i < !l_itemsSize) then (
                          raise JBreak
                        ));
                        let l_item = alloc (jr_aget !l_itemsArray !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_itemInterface = alloc (jm_getItem_1__hS !l_inventoryEntity !l_item) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_vector := (j_BasicArrayListD__new_0 ());
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getNext_0 (j_OrderItemIdGenerator__new_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getId_0 !l_order));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jgetf_INTEGER_MAX_VALUE_STRING (j_TableDataFactory__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_userName);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getStoreName_0 !l_order));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getId_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_toString_0 (jm_getNumberOf_1__hS !l_basket !l_item)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getNewOrUsed_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getSummary_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getDistributor_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getIdUsedByDistributor_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getProducedBy_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getProductionDate_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getStartProductionDate_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getDescription_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getKeywords_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getCategory_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hU !l_vector (jm_getType_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getSmallImage_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getMediumImage_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getLargeImage_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getWeight_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_toString_0 (jm_getPrice_0 !l_itemInterface)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getComment_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getCustoms_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getDownloads_0 !l_itemInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_ZERO_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_ZERO_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_ZERO_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector !l_ZERO_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_insert_1__hO !this !l_vector);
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
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOU (j_OrderItemsEntity__uget_logUtil !this) (jr_concat (jr_str "Command Success Added: ") (jr_strOfLong (jm_size_0 !l_items))) !this (j_OrderItemsEntity__uget_INSERT !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOUU (j_OrderItemsEntity__uget_logUtil !this) (jr_concat (jr_str "Command Failed: ") (jm_toString_0 !l_vector)) !this (j_OrderItemsEntity__uget_INSERT !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderItemsEntity__m_setStatus_3__pSSS (this:int) (p_orderId:int) (p_groupId:int) (p_status:int) : ML int =
  let this = alloc this in
  let p_orderId = alloc p_orderId in
  let p_groupId = alloc p_groupId in
  let p_status = alloc p_status in
  let jres = alloc 0 in
  (try jres := (
    let l_orderId = alloc !p_orderId in
    let l_groupId = alloc !p_groupId in
    let l_status = alloc !p_status in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_updateHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (j_OrderData__sget_ID ()) !l_orderId);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (j_ShippingMethodData__sget_GROUP ()) !l_groupId);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateHashMap (j_OrderHistoryData__sget_STATUS ()) !l_status);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereHashMap !l_updateHashMap);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_OrderItemsEntity__uget_commonStrings !this)) !this (jr_str "setStatus") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderItemsEntity__m_isEverythingShipped_1__pS (this:int) (p_orderId:int) : ML int =
  let this = alloc this in
  let p_orderId = alloc p_orderId in
  let jres = alloc 0 in
  (try jres := (
    let l_orderId = alloc !p_orderId in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_itemStatusVector = alloc (j_AbSqlBean__m_getColumnWhere_3__hSSS !this (j_OrderHistoryData__sget_STATUS ()) (j_OrderData__sget_ID ()) !l_orderId) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_itemStatusVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N82294 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82294 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82294 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_status = alloc (jm_get_1__hI !l_itemStatusVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_SHIPPED ())) <> 0) then (
                        (jres := 0; raise JRet)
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
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_OrderItemsEntity__uget_commonStrings !this)) !this (jr_str "isEverythingShipped") !l_e);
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
and j_OrderItemsEntity__m_getBasketReview_1__pS (this:int) (p_orderId:int) : ML int =
  let this = alloc this in
  let p_orderId = alloc p_orderId in
  let jres = alloc 0 in
  (try jres := (
    let l_orderId = alloc !p_orderId in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_basketReview = alloc (j_BasketReview__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyValues (j_OrderData__sget_ID ()) !l_orderId);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_items = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keyValues) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_entryData = alloc (j_EntryData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_items <> 0) then ((jm_size_0 !l_items) > 0) else false) then (
              let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_itemsArray = alloc (jm_toArray_0 !l_items) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_itemsSize = alloc (jr_alen !l_itemsArray) in
              (
                let l_i = alloc 0 in
                let jfirst_N83165 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N83165 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N83165 := false;
                        (if not (!l_i < !l_itemsSize) then (
                          raise JBreak
                        ));
                        let l_itemHashMap = alloc (jr_aget !l_itemsArray !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_INBASKETS (j_OrderItemsEntity__uget_basicItemData !this)) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_ENABLE !l_entryData) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_TIMECREATED !l_entryData) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_LASTMODIFIED !l_entryData) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_GROUPS (j_OrderItemsEntity__uget_basicItemData !this)) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_OPTIONS (j_OrderItemsEntity__uget_basicItemData !this)) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_PERMISSIONS (j_OrderItemsEntity__uget_basicItemData !this)) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_itemHashMap (jgetf_SPECIALS (j_OrderItemsEntity__uget_basicItemData !this)) !l_EMPTY_STRING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_item = alloc (j_Item__new_1 !l_itemHashMap) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_addItem_1__hO !l_basketReview !l_item);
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
              ));
              (jres := !l_basketReview; raise JRet)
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderItemsEntity__uget_logUtil !this) (jgetf_FAILURE (j_OrderItemsEntity__uget_commonStrings !this)) !this (jr_str "getBasketReview") !l_e);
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
and j_OrderItemsEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_entryData = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_entryData := (j_EntryData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "CREATE TABLE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderItemsEntity__uget_tableName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " ("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_ID ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingMethodData__sget_GROUP ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_UserData__sget_USERNAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NUMBER (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEWORUSED (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SUMMARY (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DISTRIBUTOR (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_IDUSEDBYDISTRIBUTOR (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRODUCEDBY (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRODUCTIONDATE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_STARTPRODUCTIONDATE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DESCRIPTION (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_KEYWORDS (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hU !l_stringBuffer (jgetf_CATEGORY (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hU !l_stringBuffer (jgetf_TYPE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SMALLIMAGE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MEDIUMIMAGE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LARGEIMAGE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WEIGHT (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRICE (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(20) NOT NULL,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMENT (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CUSTOMS (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DOWNLOADS (j_OrderItemsEntity__uget_basicItemData !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingMethodData__sget_COST ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hU !l_stringBuffer (j_OrderHistoryData__sget_TAX ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_STREET ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_CITY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_STATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_CODE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_COUNTRY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingMethodData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPECIAL !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(255) ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_STATUS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_CANCELINFO ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_CANCELTYPE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_SHIPPEDDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_ORDERDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderItemsEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_TRANSDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_CANCELDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "PRIMARY KEY("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str ") )"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderItemsEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_OrderItemsEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_OrderItemsEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

