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
// jpackage org.allbinary.business.user.role
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
let j_UserRoleFactory__sinit : ref int = alloc 0
let j_UserRoleFactory__sv_instance : ref int = alloc 0
and j_UserRoleFactory__sget_instance () : ML int =
    jdrop (j_UserRoleFactory__clinit ());
    !j_UserRoleFactory__sv_instance
and j_UserRoleFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserRoleFactory__clinit ());
    j_UserRoleFactory__sv_instance := !v;
    !v
and j_UserRoleFactory__clinit () : ML int =
    if (!j_UserRoleFactory__sinit <> 0) then (
      0
    ) else (
      j_UserRoleFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserRoleFactory__sv_instance := (j_UserRoleFactory__new_0 ());
      0
    )
and j_UserRoleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserRoleFactory__uset_basicUserRoleFactory !this (j_BasicUserRoleFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserRoleFactory__uset_INSTALLER !this (j_UserRoleB__new_2 (jgetf_INSTALLER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UserRoleFactory__uset_ADMINISTRATOR !this (j_UserRoleB__new_2 (jgetf_ADMINISTRATOR (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_AdminUserFactory__new_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UserRoleFactory__uset_CUSTOMER !this (j_UserRoleB__new_2 (jgetf_CUSTOMER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_UserFactory__new_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UserRoleFactory__uset_SUBSCRIBERCUSTOMER !this (j_UserRoleB__new_2 (jgetf_SUBSCRIBERCUSTOMER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_SubscriberUserFactory__new_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UserRoleFactory__uset_WHOLESALECUSTOMER !this (j_UserRoleB__new_2 (jgetf_WHOLESALECUSTOMER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_WholesaleUserFactory__new_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UserRoleFactory__uset_STOREMANAGER !this (j_UserRoleB__new_2 (jgetf_STOREMANAGER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_StoreAdminUserFactory__new_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_UserRoleFactory__uset_PRODUCTMANAGER !this (j_UserRoleB__new_2 (jgetf_PRODUCTMANAGER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_ProductStoreAdminUserFactory__new_0 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_UserRoleFactory__uset_CUSTOMERMANAGER !this (j_UserRoleB__new_2 (jgetf_CUSTOMERMANAGER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_CustomerStoreAdminUserFactory__new_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_UserRoleFactory__uset_PAYMENTMANAGER !this (j_UserRoleB__new_2 (jgetf_PAYMENTMANAGER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_PaymentStoreAdminUserFactory__new_0 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_UserRoleFactory__uset_ORDERMANAGER !this (j_UserRoleB__new_2 (jgetf_ORDERMANAGER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_OrderStoreAdminUserFactory__new_0 ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_UserRoleFactory__uset_WEBMANAGER !this (j_UserRoleB__new_2 (jgetf_WEBMANAGER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_WebStoreAdminUserFactory__new_0 ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_UserRoleFactory__uset_REVIEWER !this (j_UserRoleB__new_2 (jgetf_REVIEWER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_ReviewOrderStoreAdminUserFactory__new_0 ())));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_UserRoleFactory__uset_SHIPPING !this (j_UserRoleB__new_2 (jgetf_SHIPPING (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_ShipOrderStoreAdminUserFactory__new_0 ())));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_UserRoleFactory__uset_ADJUSTER !this (j_UserRoleB__new_2 (jgetf_ADJUSTER (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_AdjustOrderStoreAdminUserFactory__new_0 ())));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_UserRoleFactory__uset_WORKFLOWEDITOR !this (j_UserRoleB__new_2 (jgetf_WORKFLOWEDITOR (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_WorkflowEditorWebStoreAdminUserFactory__new_0 ())));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_UserRoleFactory__uset_WIZARD !this (j_UserRoleB__new_2 (jgetf_WIZARD (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_WizardWebStoreAdminUserFactory__new_0 ())));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_UserRoleFactory__uset_VIEWEDITOR !this (j_UserRoleB__new_2 (jgetf_VIEWEDITOR (j_UserRoleFactory__uget_basicUserRoleFactory !this)) (j_ViewEditorWebStoreAdminUserFactory__new_0 ())));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        0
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
                  )
                )
              )
            )
          )
        )
      )
    )
and j_UserRoleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UserRoleFactory__initFields !this)
    )
and j_UserRoleFactory__new_0 () : ML int =
    jdrop (j_UserRoleFactory__clinit ());
    let this = alloc (jnew jcid_UserRoleFactory jsize_UserRoleFactory) in
    jdrop (j_UserRoleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserRoleFactory__s_getInstance_0 () : ML int =
    jdrop (j_UserRoleFactory__clinit ());
    (j_UserRoleFactory__sget_instance ())

