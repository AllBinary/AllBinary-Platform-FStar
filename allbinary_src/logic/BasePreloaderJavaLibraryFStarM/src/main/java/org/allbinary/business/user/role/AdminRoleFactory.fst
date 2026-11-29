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
// jclass AdminRoleFactory extends Object
// jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
let j_AdminRoleFactory__sinit : ref int = alloc 0
let j_AdminRoleFactory__sv_instance : ref int = alloc 0
and j_AdminRoleFactory__sget_instance () : ML int =
    jdrop (j_AdminRoleFactory__clinit ());
    !j_AdminRoleFactory__sv_instance
and j_AdminRoleFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdminRoleFactory__clinit ());
    j_AdminRoleFactory__sv_instance := !v;
    !v
and j_AdminRoleFactory__clinit () : ML int =
    if (!j_AdminRoleFactory__sinit <> 0) then (
      0
    ) else (
      j_AdminRoleFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdminRoleFactory__sv_instance := (j_AdminRoleFactory__new_0 ());
      0
    )
and j_AdminRoleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdminRoleFactory__uset_adminRoles !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminRoleFactory__uset_storeAdminRoles !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdminRoleFactory__uset_storeManagementRoles !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdminRoleFactory__uset_productManagementRoles !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AdminRoleFactory__uset_reviewManagementRoles !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AdminRoleFactory__uset_customerManagementRoles !this (j_BasicArrayListD__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AdminRoleFactory__uset_workflowManagementRoles !this (j_BasicArrayListD__new_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AdminRoleFactory__uset_orderManagementRoles !this (j_BasicArrayListD__new_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AdminRoleFactory__uset_adjusterManagementRoles !this (j_BasicArrayListD__new_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AdminRoleFactory__uset_shippingManagementRoles !this (j_BasicArrayListD__new_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AdminRoleFactory__uset_webManagementRoles !this (j_BasicArrayListD__new_0 ()));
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
and j_AdminRoleFactory__s_getInstance_0 () : ML int =
    jdrop (j_AdminRoleFactory__clinit ());
    (j_AdminRoleFactory__sget_instance ())
and j_AdminRoleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_basicUserRoleFactory = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AdminRoleFactory__initFields !this);
      l_basicUserRoleFactory := (j_BasicUserRoleFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_adminRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeAdminRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeAdminRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_CUSTOMERMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_ADJUSTER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_PRODUCTMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_REVIEWER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_storeManagementRoles !this) (jgetf_SHIPPING !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_productManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_productManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_productManagementRoles !this) (jgetf_PRODUCTMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_reviewManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_reviewManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_reviewManagementRoles !this) (jgetf_REVIEWER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_customerManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_customerManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_customerManagementRoles !this) (jgetf_CUSTOMERMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_workflowManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_workflowManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_workflowManagementRoles !this) (jgetf_WORKFLOWEDITOR !l_basicUserRoleFactory))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_orderManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_orderManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_adjusterManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_adjusterManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_adjusterManagementRoles !this) (jgetf_ADJUSTER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_shippingManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_shippingManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_shippingManagementRoles !this) (jgetf_SHIPPING !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_webManagementRoles !this) (jgetf_ADMINISTRATOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_webManagementRoles !this) (jgetf_STOREMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_webManagementRoles !this) (jgetf_WEBMANAGER !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_webManagementRoles !this) (jgetf_WORKFLOWEDITOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_AdminRoleFactory__uget_webManagementRoles !this) (jgetf_VIEWEDITOR !l_basicUserRoleFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdminRoleFactory__new_0 () : ML int =
    jdrop (j_AdminRoleFactory__clinit ());
    let this = alloc (jnew jcid_AdminRoleFactory jsize_AdminRoleFactory) in
    jdrop (j_AdminRoleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminRoleFactory__m_getProductManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_productManagementRoles !this)
and j_AdminRoleFactory__m_getAdminRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_adminRoles !this)
and j_AdminRoleFactory__m_getStoreAdminRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_storeAdminRoles !this)
and j_AdminRoleFactory__m_getStoreManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_storeManagementRoles !this)
and j_AdminRoleFactory__m_getReviewManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_reviewManagementRoles !this)
and j_AdminRoleFactory__m_getCustomerManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_customerManagementRoles !this)
and j_AdminRoleFactory__m_getWorkflowManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_workflowManagementRoles !this)
and j_AdminRoleFactory__m_getWebManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_webManagementRoles !this)
and j_AdminRoleFactory__m_getShippingManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_shippingManagementRoles !this)
and j_AdminRoleFactory__m_getAdjusterManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_adjusterManagementRoles !this)
and j_AdminRoleFactory__m_getOrderManagementRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminRoleFactory__uget_orderManagementRoles !this)

