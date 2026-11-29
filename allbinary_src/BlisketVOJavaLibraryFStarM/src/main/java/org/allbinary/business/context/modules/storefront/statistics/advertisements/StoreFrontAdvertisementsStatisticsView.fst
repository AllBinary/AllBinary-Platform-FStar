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
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
let j_StoreFrontAdvertisementsStatisticsView__sinit : ref int = alloc 0
and j_StoreFrontAdvertisementsStatisticsView__clinit () : ML int =
    if (!j_StoreFrontAdvertisementsStatisticsView__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontAdvertisementsStatisticsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontAdvertisementsStatisticsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontAdvertisementsStatisticsView__init_1 (this:int) (p_storeFrontAdvertisementsStatisticsInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontAdvertisementsStatisticsInterface = alloc p_storeFrontAdvertisementsStatisticsInterface in
    let l_storeFrontAdvertisementsStatisticsInterface = alloc !p_storeFrontAdvertisementsStatisticsInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontAdvertisementsStatisticsView__initFields !this);
      jdrop (j_StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface !this !l_storeFrontAdvertisementsStatisticsInterface);
      0
    )
and j_StoreFrontAdvertisementsStatisticsView__new_1 (p_storeFrontAdvertisementsStatisticsInterface:int) : ML int =
  let p_storeFrontAdvertisementsStatisticsInterface = alloc p_storeFrontAdvertisementsStatisticsInterface in
    jdrop (j_StoreFrontAdvertisementsStatisticsView__clinit ());
    let this = alloc (jnew jcid_StoreFrontAdvertisementsStatisticsView jsize_StoreFrontAdvertisementsStatisticsView) in
    jdrop (j_StoreFrontAdvertisementsStatisticsView__init_1 !this !p_storeFrontAdvertisementsStatisticsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 (j_StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME (j_StoreFrontAdvertisementsStatisticsData__s_getInstance_0 ())) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )

