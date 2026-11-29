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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
let j_BasicStoreFrontsEntity__sinit : ref int = alloc 0
and j_BasicStoreFrontsEntity__clinit () : ML int =
    if (!j_BasicStoreFrontsEntity__sinit <> 0) then (
      0
    ) else (
      j_BasicStoreFrontsEntity__sinit := 1;
      jdrop (j_InitSql__clinit ());
      0
    )
and j_BasicStoreFrontsEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicStoreFrontsEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicStoreFrontsEntity__uset_tableName !this (jr_str "storefronts"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicStoreFrontsEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitSql__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicStoreFrontsEntity__initFields !this);
      jdrop (jm_setTable_1__hS !this (j_BasicStoreFrontsEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicStoreFrontsEntity__new_0 () : ML int =
    jdrop (j_BasicStoreFrontsEntity__clinit ());
    let this = alloc (jnew jcid_BasicStoreFrontsEntity jsize_BasicStoreFrontsEntity) in
    jdrop (j_BasicStoreFrontsEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_keysAndValues = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_keysAndValues (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeHashMap = alloc (j_InitSql__m_getRow_1__hO !this !l_keysAndValues) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_storeHashMap = 0) then (
            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such Store: ") !l_name)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_BasicStoreFrontsEntity__uget_logUtil !this) (jr_concat (jr_str "StoreFront: ") (jm_toString_0 !l_storeHashMap)) !this (jr_str "getStore()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (j_BasicStoreFront__new_1 !l_storeHashMap)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

