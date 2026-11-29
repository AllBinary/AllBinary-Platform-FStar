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
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
let j_StoreTagWorkFlowFactory__sinit : ref int = alloc 0
let j_StoreTagWorkFlowFactory__sv_instance : ref int = alloc 0
and j_StoreTagWorkFlowFactory__sget_instance () : ML int =
    jdrop (j_StoreTagWorkFlowFactory__clinit ());
    !j_StoreTagWorkFlowFactory__sv_instance
and j_StoreTagWorkFlowFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreTagWorkFlowFactory__clinit ());
    j_StoreTagWorkFlowFactory__sv_instance := !v;
    !v
and j_StoreTagWorkFlowFactory__clinit () : ML int =
    if (!j_StoreTagWorkFlowFactory__sinit <> 0) then (
      0
    ) else (
      j_StoreTagWorkFlowFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreTagWorkFlowFactory__sv_instance := (j_StoreTagWorkFlowFactory__new_0 ());
      0
    )
and j_StoreTagWorkFlowFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreTagWorkFlowFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreTagWorkFlowFactory__s_getInstance_0 () : ML int =
    jdrop (j_StoreTagWorkFlowFactory__clinit ());
    (j_StoreTagWorkFlowFactory__sget_instance ())
and j_StoreTagWorkFlowFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreTagWorkFlowFactory__initFields !this);
      0
    )
and j_StoreTagWorkFlowFactory__new_0 () : ML int =
    jdrop (j_StoreTagWorkFlowFactory__clinit ());
    let this = alloc (jnew jcid_StoreTagWorkFlowFactory jsize_StoreTagWorkFlowFactory) in
    jdrop (j_StoreTagWorkFlowFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreTagWorkFlowFactory__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_workFlowClassName = alloc (jm_get_1__hS !l_propertiesHashMap (j_DynamicObjectData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Creating WorkFlow: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_workFlowClassName);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "->"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (j_StoreTagWorkFlowFactory__sget_instance ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_StoreTagWorkFlowFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_GET_INSTANCE !l_commonStrings));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_params = alloc (jr_newArray 2) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_classes = alloc (jr_newArray 2) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_classes 0 (jr_classNameOf !l_propertiesHashMap));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_classes 1 (jm_getClass_2__hOS (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_params 0 !l_propertiesHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_params 1 !l_pageContext);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getInstance_4__hOSAA (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation !l_workFlowClassName !l_classes !l_params); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_workFlowClassName = alloc (jm_get_1__hS !l_propertiesHashMap (j_DynamicObjectData__sget_NAME ())) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Creating WorkFlow: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_workFlowClassName);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "->"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (j_StoreTagWorkFlowFactory__sget_instance ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_StoreTagWorkFlowFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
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
          let l_workFlowClassName = alloc (jm_get_1__hS !l_propertiesHashMap (j_DynamicObjectData__sget_NAME ())) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Creating WorkFlow: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer !l_workFlowClassName);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "->"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (j_StoreTagWorkFlowFactory__sget_instance ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_StoreTagWorkFlowFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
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

