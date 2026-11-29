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
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
let j_RealTimeStoreFrontStatisticsView__sinit : ref int = alloc 0
and j_RealTimeStoreFrontStatisticsView__clinit () : ML int =
    if (!j_RealTimeStoreFrontStatisticsView__sinit <> 0) then (
      0
    ) else (
      j_RealTimeStoreFrontStatisticsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RealTimeStoreFrontStatisticsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RealTimeStoreFrontStatisticsView__init_2 (this:int) (p_storeFrontStatisticsInterface:int) (p_userRole:int) : ML int =
  let this = alloc this in
  let p_storeFrontStatisticsInterface = alloc p_storeFrontStatisticsInterface in
  let p_userRole = alloc p_userRole in
    let l_storeFrontStatisticsInterface = alloc !p_storeFrontStatisticsInterface in
    let l_userRole = alloc !p_userRole in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RealTimeStoreFrontStatisticsView__initFields !this);
      jdrop (j_RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface !this !l_storeFrontStatisticsInterface);
      jdrop (j_RealTimeStoreFrontStatisticsView__uset_userRole !this !l_userRole);
      0
    )
and j_RealTimeStoreFrontStatisticsView__new_2 (p_storeFrontStatisticsInterface:int) (p_userRole:int) : ML int =
  let p_storeFrontStatisticsInterface = alloc p_storeFrontStatisticsInterface in
  let p_userRole = alloc p_userRole in
    jdrop (j_RealTimeStoreFrontStatisticsView__clinit ());
    let this = alloc (jnew jcid_RealTimeStoreFrontStatisticsView jsize_RealTimeStoreFrontStatisticsView) in
    jdrop (j_RealTimeStoreFrontStatisticsView__init_2 !this !p_storeFrontStatisticsInterface !p_userRole);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_StoreFrontStatisticsData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeFrontAdvertisementsStatisticsInterface = alloc (jm_getAdvertisements_0 (j_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeFrontAdvertisementsStatisticsDomNodeInterface = alloc (j_StoreFrontAdvertisementsStatisticsView__new_1 !l_storeFrontAdvertisementsStatisticsInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_storeFrontAdvertisementsStatisticsDomNodeInterface !l_document));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_storeFrontInventoryStatisticsInterface = alloc (jm_getInventory_0 (j_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_storeFrontInventoryStatisticsDomNodeInterface = alloc (j_StoreFrontInventoryStatisticsView__new_1 !l_storeFrontInventoryStatisticsInterface) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_storeFrontInventoryStatisticsDomNodeInterface !l_document));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_storeFrontOrdersHistoryStatisticsInterface = alloc (jm_getOrders_0 (j_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface !this)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_storeFrontOrdersHistoryStatisticsDomNodeInterface = alloc (j_StoreFrontOrdersHistoryStatisticsView__new_1 !l_storeFrontOrdersHistoryStatisticsInterface) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_storeFrontOrdersHistoryStatisticsDomNodeInterface !l_document));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if ((j_RealTimeStoreFrontStatisticsView__uget_userRole !this) = (jgetf_ADMINISTRATOR (j_UserRoleFactory__s_getInstance_0 ()))) then (
                          let l_storeFrontUsersStatisticsInterface = alloc (jm_getUsers_0 (j_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface !this)) in
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          let l_storeFrontUsersStatisticsDomNodeInterface = alloc (j_StoreFrontUsersStatisticsView__new_1 !l_storeFrontUsersStatisticsInterface) in
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_storeFrontUsersStatisticsDomNodeInterface !l_document));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
                        !l_node
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

