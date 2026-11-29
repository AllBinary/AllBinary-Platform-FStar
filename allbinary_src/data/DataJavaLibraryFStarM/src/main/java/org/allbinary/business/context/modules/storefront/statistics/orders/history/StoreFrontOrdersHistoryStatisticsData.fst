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
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
let j_StoreFrontOrdersHistoryStatisticsData__sinit : ref int = alloc 0
let j_StoreFrontOrdersHistoryStatisticsData__sv_instance : ref int = alloc 0
and j_StoreFrontOrdersHistoryStatisticsData__sget_instance () : ML int =
    jdrop (j_StoreFrontOrdersHistoryStatisticsData__clinit ());
    !j_StoreFrontOrdersHistoryStatisticsData__sv_instance
and j_StoreFrontOrdersHistoryStatisticsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontOrdersHistoryStatisticsData__clinit ());
    j_StoreFrontOrdersHistoryStatisticsData__sv_instance := !v;
    !v
and j_StoreFrontOrdersHistoryStatisticsData__clinit () : ML int =
    if (!j_StoreFrontOrdersHistoryStatisticsData__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontOrdersHistoryStatisticsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFrontOrdersHistoryStatisticsData__sv_instance := (j_StoreFrontOrdersHistoryStatisticsData__new_0 ());
      0
    )
and j_StoreFrontOrdersHistoryStatisticsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontOrdersHistoryStatisticsData__uset_NAME !this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS !this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL !this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST !this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StoreFrontOrdersHistoryStatisticsData__uset_TAXES !this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StoreFrontOrdersHistoryStatisticsData__uset_TOTAL !this (jr_str "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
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
and j_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 () : ML int =
    jdrop (j_StoreFrontOrdersHistoryStatisticsData__clinit ());
    (j_StoreFrontOrdersHistoryStatisticsData__sget_instance ())
and j_StoreFrontOrdersHistoryStatisticsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontOrdersHistoryStatisticsData__initFields !this);
      0
    )
and j_StoreFrontOrdersHistoryStatisticsData__new_0 () : ML int =
    jdrop (j_StoreFrontOrdersHistoryStatisticsData__clinit ());
    let this = alloc (jnew jcid_StoreFrontOrdersHistoryStatisticsData jsize_StoreFrontOrdersHistoryStatisticsData) in
    jdrop (j_StoreFrontOrdersHistoryStatisticsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

