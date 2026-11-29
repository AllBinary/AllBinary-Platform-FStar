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
// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
let j_StoreFrontAdvertisementsStatistics__sinit : ref int = alloc 0
and j_StoreFrontAdvertisementsStatistics__clinit () : ML int =
    if (!j_StoreFrontAdvertisementsStatistics__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontAdvertisementsStatistics__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontAdvertisementsStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontAdvertisementsStatistics__init_1 (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontAdvertisementsStatistics__initFields !this);
      0
    )
and j_StoreFrontAdvertisementsStatistics__new_1 (p_storeFrontInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_StoreFrontAdvertisementsStatistics__clinit ());
    let this = alloc (jnew jcid_StoreFrontAdvertisementsStatistics jsize_StoreFrontAdvertisementsStatistics) in
    jdrop (j_StoreFrontAdvertisementsStatistics__init_1 !this !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontAdvertisementsStatistics__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_hashMap
    )
and j_StoreFrontAdvertisementsStatistics__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontAdvertisementsStatistics__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    0

