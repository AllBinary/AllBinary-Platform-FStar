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
// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
let j_BasicWorkFlow__sinit : ref int = alloc 0
and j_BasicWorkFlow__clinit () : ML int =
    if (!j_BasicWorkFlow__sinit <> 0) then (
      0
    ) else (
      j_BasicWorkFlow__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicWorkFlow__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicWorkFlow__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlow__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWorkFlow__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicWorkFlow__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlow__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_WORKFLOW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BasicWorkFlow__uget_logUtil !this) (jr_concat (jr_str "Properties: ") (jm_toString_0 !l_propertiesHashMap)) !this (jr_str "BasicWorkFlow()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_BasicWorkFlow__uset_propertiesHashMap !this !l_propertiesHashMap);
      jdrop (j_BasicWorkFlow__uset_pageContext !this !l_pageContext);
      jdrop (j_BasicWorkFlow__uset_validationDomNodeInterface !this (jm_getInstance_3__hOOO (j_TransformFactory__s_getInstance_0 ()) (j_BasicWorkFlow__uget_abeClientInformation !this) !l_propertiesHashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicWorkFlow__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicWorkFlow__clinit ());
    let this = alloc (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow) in
    jdrop (j_BasicWorkFlow__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWorkFlow__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ())))
and j_BasicWorkFlow__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWorkFlow__uget_propertiesHashMap !this)
and j_BasicWorkFlow__m_getPageContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWorkFlow__uget_pageContext !this)
and j_BasicWorkFlow__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_WORKFLOW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_BasicWorkFlow__uget_logUtil !this) (jgetf_START (j_BasicWorkFlow__uget_commonStrings !this)) !this (jgetf_PROCESS (j_BasicWorkFlow__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (jm_booleanValue_0 (jm_isValid_0 (j_BasicWorkFlow__uget_validationDomNodeInterface !this)) <> 0) then (
      jdrop (jm_print_1__hS (jm_getOut_0 (j_BasicWorkFlow__uget_pageContext !this)) (jm_view_0 (j_BasicWorkFlow__uget_validationDomNodeInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (j_Integer__s_valueOf_1__hU (j_TagSupport__sget_EVAL_BODY_INCLUDE ()))
      )
    ) else (
      jdrop (jm_print_1__hS (jm_getOut_0 (j_BasicWorkFlow__uget_pageContext !this)) (jm_validationInfo_0 (j_BasicWorkFlow__uget_validationDomNodeInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (j_Integer__s_valueOf_1__hU (j_TagSupport__sget_SKIP_BODY ()))
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

