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
// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
let j_StoreWorkFlowTag__sinit : ref int = alloc 0
and j_StoreWorkFlowTag__clinit () : ML int =
    if (!j_StoreWorkFlowTag__sinit <> 0) then (
      0
    ) else (
      j_StoreWorkFlowTag__sinit := 1;
      jdrop (j_HelperTag__clinit ());
      0
    )
and j_StoreWorkFlowTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreWorkFlowTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreWorkFlowTag__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HelperTag__init_1 !this (j_StoreTagWorkFlowHelperFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreWorkFlowTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_StoreWorkFlowTag__uget_logUtil !this) (jgetf_START (j_StoreWorkFlowTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_StoreWorkFlowTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreWorkFlowTag__new_0 () : ML int =
    jdrop (j_StoreWorkFlowTag__clinit ());
    let this = alloc (jnew jcid_StoreWorkFlowTag jsize_StoreWorkFlowTag) in
    jdrop (j_StoreWorkFlowTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreWorkFlowTag__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreWorkFlowTag__uset_viewName !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (j_StoreWorkFlowTag__uget_viewName !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreWorkFlowTag__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreWorkFlowTag__uget_logUtil !this) (jgetf_START (j_StoreWorkFlowTag__uget_commonStrings !this)) !this (jgetf_PROCESS (j_StoreWorkFlowTag__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_helperClass = alloc (jr_classNameOf (jm_getHelper_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_PROCESS (j_StoreWorkFlowTag__uget_commonStrings !this)) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hUN !l_method (jm_getHelper_0 !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_intValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreWorkFlowTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreWorkFlowTag__uget_commonStrings !this)) !this (jgetf_PROCESS (j_StoreWorkFlowTag__uget_commonStrings !this)) !l_e);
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
and j_StoreWorkFlowTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreWorkFlowTag__uget_logUtil !this) (jgetf_START (j_StoreWorkFlowTag__uget_commonStrings !this)) !this (jgetf_DO_START_TAG (j_StoreWorkFlowTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setHelper_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_process_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_StoreWorkFlowTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_StoreWorkFlowTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_StoreWorkFlowTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_StoreWorkFlowTag__uget_SKIP_BODY !this)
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

