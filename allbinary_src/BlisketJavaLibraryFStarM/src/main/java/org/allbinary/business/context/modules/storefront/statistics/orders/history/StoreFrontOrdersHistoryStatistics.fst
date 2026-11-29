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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
let j_StoreFrontOrdersHistoryStatistics__sinit : ref int = alloc 0
and j_StoreFrontOrdersHistoryStatistics__clinit () : ML int =
    if (!j_StoreFrontOrdersHistoryStatistics__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontOrdersHistoryStatistics__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontOrdersHistoryStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontOrdersHistoryStatistics__init_1 (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontOrdersHistoryStatistics__initFields !this);
      jdrop (j_StoreFrontOrdersHistoryStatistics__uset_subTotalMoney !this (j_Money__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney !this (j_Money__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StoreFrontOrdersHistoryStatistics__uset_taxesMoney !this (j_Money__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StoreFrontOrdersHistoryStatistics__uset_totalMoney !this (j_Money__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_orderHistoryEntityInterface = alloc (j_OrderHistoryEntityFactory__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_orderHistoryInterfaceVector = alloc (jm_getStoreOrders_1__hO !l_orderHistoryEntityInterface !l_storeFrontInterface) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_numberOfOrders = alloc 0 in
                  let l_orderHistoryInterface = alloc 0 in
                  let l_size = alloc (jm_size_0 !l_orderHistoryInterfaceVector) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (
                      let l_index = alloc 0 in
                      let jfirst_N71042 = alloc true in
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N71042 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N71042 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              l_orderHistoryInterface := (jm_get_1__hI !l_orderHistoryInterfaceVector !l_index);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_numberOfOrders := (jladd !l_numberOfOrders 1);
                              jdrop (jm_add_1__hU (j_StoreFrontOrdersHistoryStatistics__uget_subTotalMoney !this) (jm_getSubTotal_0 !l_orderHistoryInterface));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_add_1__hU (j_StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney !this) (jm_getShippingCost_0 !l_orderHistoryInterface));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_add_1__hU (j_StoreFrontOrdersHistoryStatistics__uget_taxesMoney !this) (jm_getTaxes_0 !l_orderHistoryInterface));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_add_1__hU (j_StoreFrontOrdersHistoryStatistics__uget_totalMoney !this) (jm_getTotal_0 !l_orderHistoryInterface));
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
                      jdrop (j_StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong !this (j_Long__new_1 !l_numberOfOrders));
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
and j_StoreFrontOrdersHistoryStatistics__new_1 (p_storeFrontInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_StoreFrontOrdersHistoryStatistics__clinit ());
    let this = alloc (jnew jcid_StoreFrontOrdersHistoryStatistics jsize_StoreFrontOrdersHistoryStatistics) in
    jdrop (j_StoreFrontOrdersHistoryStatistics__init_1 !this !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong !this)
and j_StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontOrdersHistoryStatistics__uget_subTotalMoney !this)
and j_StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney !this)
and j_StoreFrontOrdersHistoryStatistics__m_getTaxes_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontOrdersHistoryStatistics__uget_taxesMoney !this)
and j_StoreFrontOrdersHistoryStatistics__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontOrdersHistoryStatistics__uget_totalMoney !this)
and j_StoreFrontOrdersHistoryStatistics__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeFrontOrdersHistoryStatisticsData = alloc (j_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_NUMBEROFORDERS !l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getNumberOfOrders_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_SUBTOTAL !l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getSubTotal_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_SHIPPINGCOST !l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getShippingCost_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (jgetf_TAXES !l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getTaxes_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (jgetf_TOTAL !l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getTotal_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_hashMap
                )
              )
            )
          )
        )
      )
    )
and j_StoreFrontOrdersHistoryStatistics__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontOrdersHistoryStatistics__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    0

