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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
let j_StoreFrontViewFactory__sinit : ref int = alloc 0
and j_StoreFrontViewFactory__clinit () : ML int =
    if (!j_StoreFrontViewFactory__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontViewFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontViewFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontViewFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontViewFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontViewFactory__initFields !this);
      0
    )
and j_StoreFrontViewFactory__new_0 () : ML int =
    jdrop (j_StoreFrontViewFactory__clinit ());
    let this = alloc (jnew jcid_StoreFrontViewFactory jsize_StoreFrontViewFactory) in
    jdrop (j_StoreFrontViewFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontViewFactory__s_getInstance_1__pS (p_storeName:int) : ML int =
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_StoreFrontViewFactory__clinit ());
    let l_storeName = alloc !p_storeName in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_storeFronts = alloc (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (j_StoreFrontView__new_1 (jm_getStoreFrontInterface_1__hS !l_storeFronts !l_storeName)); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "StoreFrontFactory") (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

