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
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
let j_StoreFrontOrdersHistoryStatisticsView__sinit : ref int = alloc 0
and j_StoreFrontOrdersHistoryStatisticsView__clinit () : ML int =
    if (!j_StoreFrontOrdersHistoryStatisticsView__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontOrdersHistoryStatisticsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontOrdersHistoryStatisticsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontOrdersHistoryStatisticsView__init_1 (this:int) (p_storeFrontOrdersHistoryStatisticsInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontOrdersHistoryStatisticsInterface = alloc p_storeFrontOrdersHistoryStatisticsInterface in
    let l_storeFrontOrdersHistoryStatisticsInterface = alloc !p_storeFrontOrdersHistoryStatisticsInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontOrdersHistoryStatisticsView__initFields !this);
      jdrop (j_StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface !this !l_storeFrontOrdersHistoryStatisticsInterface);
      0
    )
and j_StoreFrontOrdersHistoryStatisticsView__new_1 (p_storeFrontOrdersHistoryStatisticsInterface:int) : ML int =
  let p_storeFrontOrdersHistoryStatisticsInterface = alloc p_storeFrontOrdersHistoryStatisticsInterface in
    jdrop (j_StoreFrontOrdersHistoryStatisticsView__clinit ());
    let this = alloc (jnew jcid_StoreFrontOrdersHistoryStatisticsView jsize_StoreFrontOrdersHistoryStatisticsView) in
    jdrop (j_StoreFrontOrdersHistoryStatisticsView__init_1 !this !p_storeFrontOrdersHistoryStatisticsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 (j_StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME (j_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ())) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )

