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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
let j_StoreFrontAdvertisementsStatisticsData__sinit : ref int = alloc 0
let j_StoreFrontAdvertisementsStatisticsData__sv_instance : ref int = alloc 0
and j_StoreFrontAdvertisementsStatisticsData__sget_instance () : ML int =
    jdrop (j_StoreFrontAdvertisementsStatisticsData__clinit ());
    !j_StoreFrontAdvertisementsStatisticsData__sv_instance
and j_StoreFrontAdvertisementsStatisticsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontAdvertisementsStatisticsData__clinit ());
    j_StoreFrontAdvertisementsStatisticsData__sv_instance := !v;
    !v
and j_StoreFrontAdvertisementsStatisticsData__clinit () : ML int =
    if (!j_StoreFrontAdvertisementsStatisticsData__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontAdvertisementsStatisticsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFrontAdvertisementsStatisticsData__sv_instance := (j_StoreFrontAdvertisementsStatisticsData__new_0 ());
      0
    )
and j_StoreFrontAdvertisementsStatisticsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontAdvertisementsStatisticsData__uset_NAME !this (jr_str "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontAdvertisementsStatisticsData__s_getInstance_0 () : ML int =
    jdrop (j_StoreFrontAdvertisementsStatisticsData__clinit ());
    (j_StoreFrontAdvertisementsStatisticsData__sget_instance ())
and j_StoreFrontAdvertisementsStatisticsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontAdvertisementsStatisticsData__initFields !this);
      0
    )
and j_StoreFrontAdvertisementsStatisticsData__new_0 () : ML int =
    jdrop (j_StoreFrontAdvertisementsStatisticsData__clinit ());
    let this = alloc (jnew jcid_StoreFrontAdvertisementsStatisticsData jsize_StoreFrontAdvertisementsStatisticsData) in
    jdrop (j_StoreFrontAdvertisementsStatisticsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

