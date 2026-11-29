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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
let j_StoreFrontOrdersStatisticsData__sinit : ref int = alloc 0
let j_StoreFrontOrdersStatisticsData__sv_instance : ref int = alloc 0
and j_StoreFrontOrdersStatisticsData__sget_instance () : ML int =
    jdrop (j_StoreFrontOrdersStatisticsData__clinit ());
    !j_StoreFrontOrdersStatisticsData__sv_instance
and j_StoreFrontOrdersStatisticsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontOrdersStatisticsData__clinit ());
    j_StoreFrontOrdersStatisticsData__sv_instance := !v;
    !v
and j_StoreFrontOrdersStatisticsData__clinit () : ML int =
    if (!j_StoreFrontOrdersStatisticsData__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontOrdersStatisticsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFrontOrdersStatisticsData__sv_instance := (j_StoreFrontOrdersStatisticsData__new_0 ());
      0
    )
and j_StoreFrontOrdersStatisticsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontOrdersStatisticsData__uset_NAME !this (jr_str "STOREFRONT_ORDERS_STATISTICS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontOrdersStatisticsData__s_getInstance_0 () : ML int =
    jdrop (j_StoreFrontOrdersStatisticsData__clinit ());
    (j_StoreFrontOrdersStatisticsData__sget_instance ())
and j_StoreFrontOrdersStatisticsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontOrdersStatisticsData__initFields !this);
      0
    )
and j_StoreFrontOrdersStatisticsData__new_0 () : ML int =
    jdrop (j_StoreFrontOrdersStatisticsData__clinit ());
    let this = alloc (jnew jcid_StoreFrontOrdersStatisticsData jsize_StoreFrontOrdersStatisticsData) in
    jdrop (j_StoreFrontOrdersStatisticsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

