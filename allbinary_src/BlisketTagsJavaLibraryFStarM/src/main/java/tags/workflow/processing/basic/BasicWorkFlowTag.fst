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
// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
let j_BasicWorkFlowTag__sinit : ref int = alloc 0
and j_BasicWorkFlowTag__clinit () : ML int =
    if (!j_BasicWorkFlowTag__sinit <> 0) then (
      0
    ) else (
      j_BasicWorkFlowTag__sinit := 1;
      jdrop (j_StoreWorkFlowTag__clinit ());
      0
    )
and j_BasicWorkFlowTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicWorkFlowTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWorkFlowTag__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_StoreWorkFlowTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlowTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BasicWorkFlowTag__uget_logUtil !this) (jgetf_START (j_BasicWorkFlowTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_BasicWorkFlowTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicWorkFlowTag__new_0 () : ML int =
    jdrop (j_BasicWorkFlowTag__clinit ());
    let this = alloc (jnew jcid_BasicWorkFlowTag jsize_BasicWorkFlowTag) in
    jdrop (j_BasicWorkFlowTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWorkFlowTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicWorkFlowTag__uget_logUtil !this) (jgetf_START (j_BasicWorkFlowTag__uget_commonStrings !this)) !this (jgetf_DO_START_TAG (j_BasicWorkFlowTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (j_DynamicObjectData__sget_NAME ()) (jr_str "workflows.template.data.BasicStoreWorkFlow"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreWorkFlowTag__m_doStartTag_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_BasicWorkFlowTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_BasicWorkFlowTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

