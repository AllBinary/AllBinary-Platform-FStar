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
// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
let j_StoreFrontComponent__sinit : ref int = alloc 0
and j_StoreFrontComponent__clinit () : ML int =
    if (!j_StoreFrontComponent__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontComponent__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_StoreFrontComponent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontComponent__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontComponent__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontComponent__initFields !this);
      jdrop (j_StoreFrontComponent__uset_newStoreFrontInterface !this (j_StoreFront__new_1 (jm_getRequest_0 (jm_getPageContext_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getName_0 (j_StoreFrontComponent__uget_newStoreFrontInterface !this)) = 0) then (
          jdrop (jm_setName_1__hS (j_StoreFrontComponent__uget_newStoreFrontInterface !this) (jm_getStoreName_0 (jm_getWeblisketSession_0 !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFrontComponent__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_StoreFrontComponent__clinit ());
    let this = alloc (jnew jcid_StoreFrontComponent jsize_StoreFrontComponent) in
    jdrop (j_StoreFrontComponent__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontComponent__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFrontComponent__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontComponent__uget_commonStrings !this)) !this (jr_str "view") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

