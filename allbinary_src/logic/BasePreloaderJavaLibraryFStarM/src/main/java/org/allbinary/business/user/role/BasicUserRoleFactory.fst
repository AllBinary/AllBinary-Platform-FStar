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
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
let j_BasicUserRoleFactory__sinit : ref int = alloc 0
let j_BasicUserRoleFactory__sv_instance : ref int = alloc 0
and j_BasicUserRoleFactory__sget_instance () : ML int =
    jdrop (j_BasicUserRoleFactory__clinit ());
    !j_BasicUserRoleFactory__sv_instance
and j_BasicUserRoleFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicUserRoleFactory__clinit ());
    j_BasicUserRoleFactory__sv_instance := !v;
    !v
and j_BasicUserRoleFactory__clinit () : ML int =
    if (!j_BasicUserRoleFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicUserRoleFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicUserRoleFactory__sv_instance := (j_BasicUserRoleFactory__new_0 ());
      0
    )
and j_BasicUserRoleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicUserRoleFactory__uset_INACTIVITYTIMEOUT !this 360000000);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicUserRoleFactory__uset_CUSTOMERTIMEOUT !this 360000000);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME !this 360000000);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicUserRoleFactory__uset_MAXSESSIONTIME !this 360000000);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicUserRoleFactory__uset_INSTALLER !this (j_BasicUserRole__new_4 (jr_str "Installer") 16 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicUserRoleFactory__uset_ADMINISTRATOR !this (j_BasicUserRole__new_4 (jr_str "Administrator") 0 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicUserRoleFactory__uset_CUSTOMER !this (j_BasicUserRole__new_5 (jr_str "CustomerUser") (jr_str "Customer User") 1 (j_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT !this) (j_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER !this (j_BasicUserRole__new_5 (jr_str "SubscriberUser") (jr_str "Subscriber User") 2 (j_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT !this) (j_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicUserRoleFactory__uset_WHOLESALECUSTOMER !this (j_BasicUserRole__new_5 (jr_str "WholesaleUser") (jr_str "Wholesale User") 3 (j_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT !this) (j_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BasicUserRoleFactory__uset_STOREMANAGER !this (j_BasicUserRole__new_5 (jr_str "StoreManager") (jr_str "Store Manager") 4 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BasicUserRoleFactory__uset_PRODUCTMANAGER !this (j_BasicUserRole__new_5 (jr_str "ProductManager") (jr_str "Product Manager") 5 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BasicUserRoleFactory__uset_CUSTOMERMANAGER !this (j_BasicUserRole__new_5 (jr_str "UserManager") (jr_str "User Manager") 6 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_BasicUserRoleFactory__uset_PAYMENTMANAGER !this (j_BasicUserRole__new_5 (jr_str "PaymentManager") (jr_str "Payment Manager") 7 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_BasicUserRoleFactory__uset_ORDERMANAGER !this (j_BasicUserRole__new_5 (jr_str "OrderManager") (jr_str "Order Manager") 8 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_BasicUserRoleFactory__uset_WEBMANAGER !this (j_BasicUserRole__new_5 (jr_str "WebManager") (jr_str "Web Manager") 9 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_BasicUserRoleFactory__uset_REVIEWER !this (j_BasicUserRole__new_4 (jr_str "Reviewer") 10 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_BasicUserRoleFactory__uset_SHIPPING !this (j_BasicUserRole__new_4 (jr_str "Shipping") 11 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_BasicUserRoleFactory__uset_ADJUSTER !this (j_BasicUserRole__new_4 (jr_str "Adjuster") 12 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_BasicUserRoleFactory__uset_WORKFLOWEDITOR !this (j_BasicUserRole__new_5 (jr_str "WorkFlowEditor") (jr_str "WorkFlow Editor") 13 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_BasicUserRoleFactory__uset_WIZARD !this (j_BasicUserRole__new_5 (jr_str "WizardUser") (jr_str "Wizard User") 14 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (j_BasicUserRoleFactory__uset_VIEWEDITOR !this (j_BasicUserRole__new_5 (jr_str "ViewEditor") (jr_str "View Editor") 15 (j_BasicUserRoleFactory__uget_MAXSESSIONTIME !this) (j_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT !this)));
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
        )
      )
    )
and j_BasicUserRoleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicUserRoleFactory__initFields !this)
    )
and j_BasicUserRoleFactory__new_0 () : ML int =
    jdrop (j_BasicUserRoleFactory__clinit ());
    let this = alloc (jnew jcid_BasicUserRoleFactory jsize_BasicUserRoleFactory) in
    jdrop (j_BasicUserRoleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicUserRoleFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicUserRoleFactory__clinit ());
    (j_BasicUserRoleFactory__sget_instance ())

