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
// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
let j_NewUserFactory__sinit : ref int = alloc 0
and j_NewUserFactory__clinit () : ML int =
    if (!j_NewUserFactory__sinit <> 0) then (
      0
    ) else (
      j_NewUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NewUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NewUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewUserFactory__initFields !this);
      0
    )
and j_NewUserFactory__new_0 () : ML int =
    jdrop (j_NewUserFactory__clinit ());
    let this = alloc (jnew jcid_NewUserFactory jsize_NewUserFactory) in
    jdrop (j_NewUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NewUserFactory__s_getInstance_0 () : ML int =
    jdrop (j_NewUserFactory__clinit ());
    (j_User__new_0 ())
and j_NewUserFactory__s_getInstance_1__pO (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_NewUserFactory__clinit ());
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_httpTransformInfoInterface = alloc !l_transformInfoInterface in
    let l_httpServletRequest = alloc (jm_getRequest_0 (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 !l_httpServletRequest)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_role = alloc (jm_get_1__hS (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_toString_0 (j_UserRoleData__sget_NAME ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (j_UserRoleData__sget_NAME ())) !l_role);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_CreateUserFactory__s_getInstance_1__hO !l_hashMap)
          )
        )
      )
    )
and j_NewUserFactory__s_getInstance_2__pOO (p_httpServletRequest:int) (p_propertiesHashMap:int) : ML int =
  let p_httpServletRequest = alloc p_httpServletRequest in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
    jdrop (j_NewUserFactory__clinit ());
    let l_httpServletRequest = alloc !p_httpServletRequest in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    if (!l_propertiesHashMap <> 0) then (
      let l_requestHashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 !l_httpServletRequest)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_roleString = alloc (jm_get_1__hS !l_propertiesHashMap (jm_toString_0 (j_UserRoleData__sget_NAME ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_requestHashMap (jm_toString_0 (j_UserRoleData__sget_NAME ())) !l_roleString);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_CreateUserFactory__s_getInstance_1__hO !l_requestHashMap)
          )
        )
      )
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Null HashMap")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

