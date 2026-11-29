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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
let j_TransformStoreDocument__sinit : ref int = alloc 0
and j_TransformStoreDocument__clinit () : ML int =
    if (!j_TransformStoreDocument__sinit <> 0) then (
      0
    ) else (
      j_TransformStoreDocument__sinit := 1;
      jdrop (j_TransformHttpRequestDocument__clinit ());
      0
    )
and j_TransformStoreDocument__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformStoreDocument__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformStoreDocument__init_2 (this:int) (p_pageContext:int) (p_weblisketSession:int) : ML int =
  let this = alloc this in
  let p_pageContext = alloc p_pageContext in
  let p_weblisketSession = alloc p_weblisketSession in
  let jres = alloc 0 in
  (try jres := (
    let l_pageContext = alloc !p_pageContext in
    let l_weblisketSession = alloc !p_weblisketSession in
    jdrop (j_TransformHttpRequestDocument__init_2 !this !l_pageContext !l_weblisketSession);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformStoreDocument__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_storeName = alloc (jm_getStoreName_0 !l_weblisketSession) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_TransformStoreDocument__uget_logUtil !this) (jr_concat (jr_str "Using Session StoreName: ") !l_storeName) !this (jgetf_CONSTRUCTOR (j_TransformStoreDocument__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_appendChild_1__hU (jm_getBaseNode_0 !this) (jm_toXmlNode_1__hU (j_StoreFrontViewFactory__s_getInstance_1__hS !l_storeName) (jm_getDoc_0 !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hU (jm_getBaseNode_0 !this) (jm_toXmlNode_1__hU (j_RequestParams__new_1 (jm_getRequest_0 !l_pageContext)) (jm_getDoc_0 !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_TransformStoreDocument__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformStoreDocument__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformStoreDocument__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformStoreDocument__new_2 (p_pageContext:int) (p_weblisketSession:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_weblisketSession = alloc p_weblisketSession in
    jdrop (j_TransformStoreDocument__clinit ());
    let this = alloc (jnew jcid_TransformStoreDocument jsize_TransformStoreDocument) in
    jdrop (j_TransformStoreDocument__init_2 !this !p_pageContext !p_weblisketSession);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformStoreDocument__init_1 (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_searchRequest = alloc !p_searchRequest in
    jdrop (j_TransformHttpRequestDocument__init_1 !this !l_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformStoreDocument__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_appendChild_1__hU (jm_getBaseNode_0 !this) (jm_toXmlNode_1__hU (j_StoreFrontViewFactory__s_getInstance_1__hS (jm_getName_0 (jm_getStoreFront_0 !l_searchRequest))) (jm_getDoc_0 !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hU (jm_getBaseNode_0 !this) (jm_getParamsNode_1__hU (jm_getParams_0 !l_searchRequest) (jm_getDoc_0 !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_TransformStoreDocument__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformStoreDocument__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformStoreDocument__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformStoreDocument__new_1 (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_TransformStoreDocument__clinit ());
    let this = alloc (jnew jcid_TransformStoreDocument jsize_TransformStoreDocument) in
    jdrop (j_TransformStoreDocument__init_1 !this !p_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

