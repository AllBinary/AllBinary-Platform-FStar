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
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
let j_StoreFrontInventoryStatisticsData__sinit : ref int = alloc 0
let j_StoreFrontInventoryStatisticsData__sv_instance : ref int = alloc 0
and j_StoreFrontInventoryStatisticsData__sget_instance () : ML int =
    jdrop (j_StoreFrontInventoryStatisticsData__clinit ());
    !j_StoreFrontInventoryStatisticsData__sv_instance
and j_StoreFrontInventoryStatisticsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontInventoryStatisticsData__clinit ());
    j_StoreFrontInventoryStatisticsData__sv_instance := !v;
    !v
and j_StoreFrontInventoryStatisticsData__clinit () : ML int =
    if (!j_StoreFrontInventoryStatisticsData__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontInventoryStatisticsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFrontInventoryStatisticsData__sv_instance := (j_StoreFrontInventoryStatisticsData__new_0 ());
      0
    )
and j_StoreFrontInventoryStatisticsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontInventoryStatisticsData__uset_NAME !this (jr_str "STOREFRONT_INVENTORY_STATISTICS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS !this (jr_str "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StoreFrontInventoryStatisticsData__uset_TOTALVALUE !this (jr_str "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StoreFrontInventoryStatisticsData__s_getInstance_0 () : ML int =
    jdrop (j_StoreFrontInventoryStatisticsData__clinit ());
    (j_StoreFrontInventoryStatisticsData__sget_instance ())
and j_StoreFrontInventoryStatisticsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontInventoryStatisticsData__initFields !this);
      0
    )
and j_StoreFrontInventoryStatisticsData__new_0 () : ML int =
    jdrop (j_StoreFrontInventoryStatisticsData__clinit ());
    let this = alloc (jnew jcid_StoreFrontInventoryStatisticsData jsize_StoreFrontInventoryStatisticsData) in
    jdrop (j_StoreFrontInventoryStatisticsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

