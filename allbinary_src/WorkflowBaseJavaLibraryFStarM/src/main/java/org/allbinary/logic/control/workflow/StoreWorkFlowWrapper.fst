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
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
let j_StoreWorkFlowWrapper__sinit : ref int = alloc 0
and j_StoreWorkFlowWrapper__clinit () : ML int =
    if (!j_StoreWorkFlowWrapper__sinit <> 0) then (
      0
    ) else (
      j_StoreWorkFlowWrapper__sinit := 1;
      jdrop (j_WorkFlowWrapper__clinit ());
      0
    )
and j_StoreWorkFlowWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreWorkFlowWrapper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreWorkFlowWrapper__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_WorkFlowWrapper__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreWorkFlowWrapper__initFields !this);
      0
    )
and j_StoreWorkFlowWrapper__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_StoreWorkFlowWrapper__clinit ());
    let this = alloc (jnew jcid_StoreWorkFlowWrapper jsize_StoreWorkFlowWrapper) in
    jdrop (j_StoreWorkFlowWrapper__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreWorkFlowWrapper__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helperClass = alloc (jr_classNameOf (jm_getWorkFlowObject_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "getStoreName") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hUN !l_method (jm_getWorkFlowObject_0 !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Reflection Exception") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_StoreWorkFlowWrapper__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getStoreName()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow (j_Exception__new_1 !l_error));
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

