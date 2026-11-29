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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
let j_StoreFrontUsersStatisticsView__sinit : ref int = alloc 0
and j_StoreFrontUsersStatisticsView__clinit () : ML int =
    if (!j_StoreFrontUsersStatisticsView__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontUsersStatisticsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontUsersStatisticsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontUsersStatisticsView__init_1 (this:int) (p_storeFrontUsersStatisticsInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontUsersStatisticsInterface = alloc p_storeFrontUsersStatisticsInterface in
    let l_storeFrontUsersStatisticsInterface = alloc !p_storeFrontUsersStatisticsInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontUsersStatisticsView__initFields !this);
      jdrop (j_StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface !this !l_storeFrontUsersStatisticsInterface);
      0
    )
and j_StoreFrontUsersStatisticsView__new_1 (p_storeFrontUsersStatisticsInterface:int) : ML int =
  let p_storeFrontUsersStatisticsInterface = alloc p_storeFrontUsersStatisticsInterface in
    jdrop (j_StoreFrontUsersStatisticsView__clinit ());
    let this = alloc (jnew jcid_StoreFrontUsersStatisticsView jsize_StoreFrontUsersStatisticsView) in
    jdrop (j_StoreFrontUsersStatisticsView__init_1 !this !p_storeFrontUsersStatisticsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontUsersStatisticsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 (j_StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME (j_StoreFrontUsersStatisticsData__s_getInstance_0 ())) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )

