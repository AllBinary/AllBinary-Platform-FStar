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
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
let j_StoreRoleFactory__sinit : ref int = alloc 0
let j_StoreRoleFactory__sv_instance : ref int = alloc 0
and j_StoreRoleFactory__sget_instance () : ML int =
    jdrop (j_StoreRoleFactory__clinit ());
    !j_StoreRoleFactory__sv_instance
and j_StoreRoleFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreRoleFactory__clinit ());
    j_StoreRoleFactory__sv_instance := !v;
    !v
and j_StoreRoleFactory__clinit () : ML int =
    if (!j_StoreRoleFactory__sinit <> 0) then (
      0
    ) else (
      j_StoreRoleFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreRoleFactory__sv_instance := (j_StoreRoleFactory__new_0 ());
      0
    )
and j_StoreRoleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreRoleFactory__uset_roles !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreRoleFactory__uset_subscriberRoles !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StoreRoleFactory__uset_wholesaleRoles !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StoreRoleFactory__s_getInstance_0 () : ML int =
    jdrop (j_StoreRoleFactory__clinit ());
    (j_StoreRoleFactory__sget_instance ())
and j_StoreRoleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreRoleFactory__initFields !this);
      let l_basicUserRoleFactory = alloc (j_BasicUserRoleFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hU (j_StoreRoleFactory__uget_roles !this) (jgetf_CUSTOMER !l_basicUserRoleFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hU (j_StoreRoleFactory__uget_roles !this) (jgetf_SUBSCRIBERCUSTOMER !l_basicUserRoleFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hU (j_StoreRoleFactory__uget_roles !this) (jgetf_WHOLESALECUSTOMER !l_basicUserRoleFactory));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hU (j_StoreRoleFactory__uget_subscriberRoles !this) (jgetf_SUBSCRIBERCUSTOMER !l_basicUserRoleFactory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hU (j_StoreRoleFactory__uget_wholesaleRoles !this) (jgetf_WHOLESALECUSTOMER !l_basicUserRoleFactory));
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
and j_StoreRoleFactory__new_0 () : ML int =
    jdrop (j_StoreRoleFactory__clinit ());
    let this = alloc (jnew jcid_StoreRoleFactory jsize_StoreRoleFactory) in
    jdrop (j_StoreRoleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreRoleFactory__m_getRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreRoleFactory__uget_roles !this)
and j_StoreRoleFactory__m_getSubscriberRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreRoleFactory__uget_subscriberRoles !this)
and j_StoreRoleFactory__m_getWholesaleRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreRoleFactory__uget_wholesaleRoles !this)

