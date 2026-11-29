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
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
let j_DbWorkFlowFactory__sinit : ref int = alloc 0
let j_DbWorkFlowFactory__sv_instance : ref int = alloc 0
and j_DbWorkFlowFactory__sget_instance () : ML int =
    jdrop (j_DbWorkFlowFactory__clinit ());
    !j_DbWorkFlowFactory__sv_instance
and j_DbWorkFlowFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DbWorkFlowFactory__clinit ());
    j_DbWorkFlowFactory__sv_instance := !v;
    !v
and j_DbWorkFlowFactory__clinit () : ML int =
    if (!j_DbWorkFlowFactory__sinit <> 0) then (
      0
    ) else (
      j_DbWorkFlowFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DbWorkFlowFactory__sv_instance := (j_DbWorkFlowFactory__new_0 ());
      0
    )
and j_DbWorkFlowFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DbWorkFlowFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbWorkFlowFactory__s_getInstance_0 () : ML int =
    jdrop (j_DbWorkFlowFactory__clinit ());
    (j_DbWorkFlowFactory__sget_instance ())
and j_DbWorkFlowFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DbWorkFlowFactory__initFields !this);
      0
    )
and j_DbWorkFlowFactory__new_0 () : ML int =
    jdrop (j_DbWorkFlowFactory__clinit ());
    let this = alloc (jnew jcid_DbWorkFlowFactory jsize_DbWorkFlowFactory) in
    jdrop (j_DbWorkFlowFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DbWorkFlowFactory__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_hashMap = alloc !p_hashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_className = alloc (jm_get_1__hS !l_hashMap (j_DynamicObjectData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_params = alloc (jr_newArray 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_classes = alloc (jr_newArray 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_classes 0 (jr_classNameOf !l_hashMap));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_params 0 !l_hashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_anyType = alloc (jm_getInstance_4__hOSAA (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation !l_className !l_classes !l_params) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_WorkFlowWrapper__new_1 !l_anyType); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_DbWorkFlowFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getInstance(HashMap)") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_DbWorkFlowFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getInstance(HashMap)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

