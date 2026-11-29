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
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
let j_StoreFrontView__sinit : ref int = alloc 0
and j_StoreFrontView__clinit () : ML int =
    if (!j_StoreFrontView__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontView__init_1 (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_StoreFrontView__uget_logUtil !this) (jr_concat (jr_str "Constructing: StoreFrontView for: ") (jm_getName_0 !l_storeFrontInterface)) !this (jgetf_GET_INSTANCE !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_StoreFrontView__uset_storeFrontInterface !this !l_storeFrontInterface);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFrontView__new_1 (p_storeFrontInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_StoreFrontView__clinit ());
    let this = alloc (jnew jcid_StoreFrontView jsize_StoreFrontView) in
    jdrop (j_StoreFrontView__init_1 !this !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 (j_StoreFrontView__uget_storeFrontInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeFrontData = alloc (j_StoreFrontData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_CURRENTHOMEHOSTNAME !l_storeFrontData) (jm_getCurrentHomeHostName_0 (j_StoreFrontView__uget_storeFrontInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_CURRENTHOMEHOSTNAMEPATH !l_storeFrontData) (jm_getCurrentHomeHostNamePath_0 (j_StoreFrontView__uget_storeFrontInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_CURRENTHOSTNAME !l_storeFrontData) (jm_getCurrentHostName_0 (j_StoreFrontView__uget_storeFrontInterface !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (jgetf_CURRENTHOSTNAMEPATH !l_storeFrontData) (jm_getCurrentHostNamePath_0 (j_StoreFrontView__uget_storeFrontInterface !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_BasketData__sget_NAME ()) (jm_getBasketName_0 (j_StoreFrontView__uget_storeFrontInterface !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME !l_storeFrontData) !l_hashMap) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_node
                  )
                )
              )
            )
          )
        )
      )
    )

