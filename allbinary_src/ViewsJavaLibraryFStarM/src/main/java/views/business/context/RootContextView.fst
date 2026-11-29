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
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
let j_RootContextView__sinit : ref int = alloc 0
and j_RootContextView__clinit () : ML int =
    if (!j_RootContextView__sinit <> 0) then (
      0
    ) else (
      j_RootContextView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_RootContextView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RootContextView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootContextView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootContextView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_RootContextView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "RootContextView()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RootContextView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_RootContextView__clinit ());
    let this = alloc (jnew jcid_RootContextView jsize_RootContextView) in
    jdrop (j_RootContextView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootContextView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_RootContextView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 !this))) !this (jr_str "view()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_viewName = alloc (jm_getName_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_componentInterface = alloc (jm_getInstance_3__hUSU (j_TransformFactory__s_getInstance_0 ()) (j_RootContextView__uget_abeClientInformation !this) !l_viewName (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_RootContextView__uget_logUtil !this) (jgetf_EXCEPTION (j_RootContextView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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
and j_RootContextView__m_getName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_objectConfig = alloc (j_NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 !this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_componentsVector = alloc (jm_getTransforms_0 !l_objectConfig) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_size_0 !l_componentsVector) = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Template View Not Set - No Components")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_size_0 !l_componentsVector) > 1) then (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "To Many Root Template Views: ") (jr_strOfLong (jm_size_0 !l_componentsVector)))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transformInfoInterface = alloc (jm_get_1__hI !l_componentsVector 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_viewName = alloc (jm_getName_0 !l_transformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_RootContextView__uget_logUtil !this) (jr_concat (jr_str "Root Template With View Name: ") !l_viewName) !this (jr_str "getName()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_viewName <> 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Template View Not Set - No View Name")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_viewName; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RootContextView__uget_logUtil !this) (jgetf_EXCEPTION (j_RootContextView__uget_commonStrings !this)) !this (jr_str "getName()") !l_e);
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

