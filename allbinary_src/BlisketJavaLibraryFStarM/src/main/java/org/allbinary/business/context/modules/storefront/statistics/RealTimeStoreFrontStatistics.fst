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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
let j_RealTimeStoreFrontStatistics__sinit : ref int = alloc 0
and j_RealTimeStoreFrontStatistics__clinit () : ML int =
    if (!j_RealTimeStoreFrontStatistics__sinit <> 0) then (
      0
    ) else (
      j_RealTimeStoreFrontStatistics__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RealTimeStoreFrontStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RealTimeStoreFrontStatistics__init_1 (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RealTimeStoreFrontStatistics__initFields !this);
      jdrop (j_RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface !this (j_StoreFrontAdvertisementsStatistics__new_1 !l_storeFrontInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface !this (j_StoreFrontUsersStatistics__new_1 !l_storeFrontInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface !this (j_StoreFrontInventoryStatistics__new_1 !l_storeFrontInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface !this (j_StoreFrontOrdersHistoryStatistics__new_1 !l_storeFrontInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RealTimeStoreFrontStatistics__new_1 (p_storeFrontInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_RealTimeStoreFrontStatistics__clinit ());
    let this = alloc (jnew jcid_RealTimeStoreFrontStatistics jsize_RealTimeStoreFrontStatistics) in
    jdrop (j_RealTimeStoreFrontStatistics__init_1 !this !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RealTimeStoreFrontStatistics__m_getAdvertisements_0 (this:int) : ML int =
  let this = alloc this in
    (j_RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface !this)
and j_RealTimeStoreFrontStatistics__m_getUsers_0 (this:int) : ML int =
  let this = alloc this in
    (j_RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface !this)
and j_RealTimeStoreFrontStatistics__m_getInventory_0 (this:int) : ML int =
  let this = alloc this in
    (j_RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface !this)
and j_RealTimeStoreFrontStatistics__m_getOrders_0 (this:int) : ML int =
  let this = alloc this in
    (j_RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface !this)

