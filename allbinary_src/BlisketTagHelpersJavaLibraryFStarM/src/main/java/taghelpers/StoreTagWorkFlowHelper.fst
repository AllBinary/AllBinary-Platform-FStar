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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
let j_StoreTagWorkFlowHelper__sinit : ref int = alloc 0
and j_StoreTagWorkFlowHelper__clinit () : ML int =
    if (!j_StoreTagWorkFlowHelper__sinit <> 0) then (
      0
    ) else (
      j_StoreTagWorkFlowHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_StoreTagWorkFlowHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreTagWorkFlowHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreTagWorkFlowHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreTagWorkFlowHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreTagWorkFlowHelper__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_StoreTagWorkFlowHelper__uget_logUtil !this) (jr_concat (jr_str "Properties: ") (jm_toString_0 !l_hashMap)) !this (jr_str "StoreTagWorkFlowHelper()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_StoreTagWorkFlowHelper__uset_storeWorkFlowInterface !this (jm_getInstance_3__hOOO (j_StoreTagWorkFlowFactory__s_getInstance_0 ()) (j_StoreTagWorkFlowHelper__uget_abeClientInformation !this) !l_hashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreTagWorkFlowHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_StoreTagWorkFlowHelper__clinit ());
    let this = alloc (jnew jcid_StoreTagWorkFlowHelper jsize_StoreTagWorkFlowHelper) in
    jdrop (j_StoreTagWorkFlowHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreTagWorkFlowHelper__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreTagWorkFlowHelper__uget_logUtil !this) (jr_str "Process") !this (jgetf_PROCESS (j_StoreTagWorkFlowHelper__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_process_0 (j_StoreTagWorkFlowHelper__uget_storeWorkFlowInterface !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to process workflow: ") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreTagWorkFlowHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreTagWorkFlowHelper__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

