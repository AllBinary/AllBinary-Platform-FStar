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
// jpackage views.business.context
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
let j_OverrideObjectConfigRootContextView__sinit : ref int = alloc 0
and j_OverrideObjectConfigRootContextView__clinit () : ML int =
    if (!j_OverrideObjectConfigRootContextView__sinit <> 0) then (
      0
    ) else (
      j_OverrideObjectConfigRootContextView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_OverrideObjectConfigRootContextView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OverrideObjectConfigRootContextView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OverrideObjectConfigRootContextView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OverrideObjectConfigRootContextView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_OverrideObjectConfigRootContextView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "OverrideObjectRootContextView()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OverrideObjectConfigRootContextView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_OverrideObjectConfigRootContextView__clinit ());
    let this = alloc (jnew jcid_OverrideObjectConfigRootContextView jsize_OverrideObjectConfigRootContextView) in
    jdrop (j_OverrideObjectConfigRootContextView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OverrideObjectConfigRootContextView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OverrideObjectConfigRootContextView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 !this))) !this (jr_str "view()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_rootTransformInfoInterface = alloc (j_TransformInfoHttp__new_1 (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_nameStart = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 !this)) (j_GeneratorTransformInfoData__sget_NAME ())) > 0) then (
              jdrop (jm_setName_1__hS !l_rootTransformInfoInterface (jr_concat !l_nameStart (j_GeneratorTransformInfoData__sget_NAME ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 !this)) (j_RootTransformInfoData__sget_NAME ())) > 0) then (
                jdrop (jm_setName_1__hS !l_rootTransformInfoInterface (jr_concat !l_nameStart (j_RootTransformInfoData__sget_NAME ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_str "Override Currently Not Supported")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            let l_overrideObjectConfigDocument = alloc (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OverrideObjectConfigRootContextView__uget_logUtil !this) (jr_concat (jr_str "Retrieved OverrideObjectConfig: ") (j_XmlDocumentHelper__s_toString_1__hO !l_overrideObjectConfigDocument)) !this (jr_str "view()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transformFactory = alloc (j_TransformFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rootComponentInterface = alloc (jm_getInstance_3__hUSO !l_transformFactory (j_OverrideObjectConfigRootContextView__uget_abeClientInformation !this) (jm_getName_0 !l_rootTransformInfoInterface) !l_rootTransformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformTemplateInterface = alloc !l_rootComponentInterface in
            let l_componentInterface = alloc (jm_getInstance_3__hUSU !l_transformFactory (j_OverrideObjectConfigRootContextView__uget_abeClientInformation !this) (jm_getName_0 !l_transformTemplateInterface) (jm_getTransformInfoInterface_0 !l_rootComponentInterface)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfoObjectConfigInterface = alloc (jm_getInstance_3__hUUO (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (j_OverrideObjectConfigRootContextView__uget_abeClientInformation !this) (jm_getTransformInfoInterface_0 !l_componentInterface) !l_overrideObjectConfigDocument) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 !l_componentInterface) !l_transformInfoObjectConfigInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OverrideObjectConfigRootContextView__uget_logUtil !this) (jr_concat (jr_str "Set OverrideObjectConfig: ") (jm_toString_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !l_componentInterface)))) !this (jr_str "view()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_view_0 !l_componentInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OverrideObjectConfigRootContextView__uget_logUtil !this) (jgetf_EXCEPTION (j_OverrideObjectConfigRootContextView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

