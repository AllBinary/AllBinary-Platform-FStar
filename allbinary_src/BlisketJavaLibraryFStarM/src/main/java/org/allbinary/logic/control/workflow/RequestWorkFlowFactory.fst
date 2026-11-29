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
// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
let j_RequestWorkFlowFactory__sinit : ref int = alloc 0
and j_RequestWorkFlowFactory__clinit () : ML int =
    if (!j_RequestWorkFlowFactory__sinit <> 0) then (
      0
    ) else (
      j_RequestWorkFlowFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RequestWorkFlowFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RequestWorkFlowFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RequestWorkFlowFactory__initFields !this);
      0
    )
and j_RequestWorkFlowFactory__new_0 () : ML int =
    jdrop (j_RequestWorkFlowFactory__clinit ());
    let this = alloc (jnew jcid_RequestWorkFlowFactory jsize_RequestWorkFlowFactory) in
    jdrop (j_RequestWorkFlowFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RequestWorkFlowFactory__s_getInstance_4__pOOOO (p_request:int) (p_response:int) (p_servletConfig:int) (p_servletContext:int) : ML int =
  let p_request = alloc p_request in
  let p_response = alloc p_response in
  let p_servletConfig = alloc p_servletConfig in
  let p_servletContext = alloc p_servletContext in
    jdrop (j_RequestWorkFlowFactory__clinit ());
    let l_request = alloc !p_request in
    let l_response = alloc !p_response in
    let l_servletConfig = alloc !p_servletConfig in
    let l_servletContext = alloc !p_servletContext in
    let l_httpRequest = alloc !l_request in
    let l_requestCommand = alloc (jm_getPathInfo_0 !l_httpRequest) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_indexOf_1__hS !l_requestCommand (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeName = alloc (jm_substring_2__hII !l_requestCommand 0 !l_index) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_requestName = alloc (jm_substring_2__hII !l_requestCommand !l_index (jm_length_0 !l_requestCommand)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_get_2__hSS (jm_create2_0 (j_WorkFlowEntityFactory__s_getInstance_0 ())) !l_requestName !l_storeName)
          )
        )
      )
    )
and j_RequestWorkFlowFactory__s_getInstance_2__pOO (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_RequestWorkFlowFactory__clinit ());
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_workFlowName = alloc (jm_getParameter_1__hS (jm_getRequest_0 !l_pageContext) (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_weblisketSession = alloc (j_WeblisketSession__new_2 !l_hashMap !l_pageContext) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeName = alloc (jm_getStoreName_0 !l_weblisketSession) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_get_2__hSS (jm_create2_0 (j_WorkFlowEntityFactory__s_getInstance_0 ())) !l_workFlowName !l_storeName)
        )
      )
    )

