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
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
let j_StoreFrontInventoryStatisticsView__sinit : ref int = alloc 0
and j_StoreFrontInventoryStatisticsView__clinit () : ML int =
    if (!j_StoreFrontInventoryStatisticsView__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontInventoryStatisticsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontInventoryStatisticsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontInventoryStatisticsView__init_1 (this:int) (p_storeFrontInventoryStatisticsInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInventoryStatisticsInterface = alloc p_storeFrontInventoryStatisticsInterface in
    let l_storeFrontInventoryStatisticsInterface = alloc !p_storeFrontInventoryStatisticsInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontInventoryStatisticsView__initFields !this);
      jdrop (j_StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface !this !l_storeFrontInventoryStatisticsInterface);
      0
    )
and j_StoreFrontInventoryStatisticsView__new_1 (p_storeFrontInventoryStatisticsInterface:int) : ML int =
  let p_storeFrontInventoryStatisticsInterface = alloc p_storeFrontInventoryStatisticsInterface in
    jdrop (j_StoreFrontInventoryStatisticsView__clinit ());
    let this = alloc (jnew jcid_StoreFrontInventoryStatisticsView jsize_StoreFrontInventoryStatisticsView) in
    jdrop (j_StoreFrontInventoryStatisticsView__init_1 !this !p_storeFrontInventoryStatisticsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 (j_StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME (j_StoreFrontInventoryStatisticsData__s_getInstance_0 ())) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )

