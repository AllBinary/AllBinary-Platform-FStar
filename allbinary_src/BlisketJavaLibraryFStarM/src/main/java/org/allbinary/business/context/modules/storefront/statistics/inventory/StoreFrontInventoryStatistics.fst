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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
let j_StoreFrontInventoryStatistics__sinit : ref int = alloc 0
and j_StoreFrontInventoryStatistics__clinit () : ML int =
    if (!j_StoreFrontInventoryStatistics__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontInventoryStatistics__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontInventoryStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontInventoryStatistics__init_1 (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontInventoryStatistics__initFields !this);
      jdrop (j_StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney !this (j_Money__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inventoryEntityInterface = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_itemVector = alloc (jm_getItems_1__hO !l_inventoryEntityInterface !l_storeFrontInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_itemVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N69906 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N69906 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N69906 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_itemInterface = alloc (jm_get_1__hI !l_itemVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_numberInStock = alloc (jm_intValue_0 (j_Integer__s_valueOf_1__hU (jm_getNumber_0 !l_itemInterface))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (j_StoreFrontInventoryStatistics__uset_totalNumberOfItems !this (jladd (j_StoreFrontInventoryStatistics__uget_totalNumberOfItems !this) !l_numberInStock));
                        let l_itemPriceMoney = alloc (jm_getPrice_0 !l_itemInterface) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_multiply_1__hI !l_itemPriceMoney !l_numberInStock);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS (j_StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney !this) (jm_toString_0 !l_itemPriceMoney));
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
and j_StoreFrontInventoryStatistics__new_1 (p_storeFrontInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_StoreFrontInventoryStatistics__clinit ());
    let this = alloc (jnew jcid_StoreFrontInventoryStatistics jsize_StoreFrontInventoryStatistics) in
    jdrop (j_StoreFrontInventoryStatistics__init_1 !this !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontInventoryStatistics__m_getNumber_0 (this:int) : ML int =
  let this = alloc this in
    (j_Long__new_1 (j_StoreFrontInventoryStatistics__uget_totalNumberOfItems !this))
and j_StoreFrontInventoryStatistics__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney !this)
and j_StoreFrontInventoryStatistics__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_NUMBEROFITEMS (j_StoreFrontInventoryStatisticsData__s_getInstance_0 ())) (jm_toString_0 (jm_getNumber_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_TOTALVALUE (j_StoreFrontInventoryStatisticsData__s_getInstance_0 ())) (jm_toString_0 (jm_getTotal_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_StoreFrontInventoryStatistics__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontInventoryStatistics__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    0

