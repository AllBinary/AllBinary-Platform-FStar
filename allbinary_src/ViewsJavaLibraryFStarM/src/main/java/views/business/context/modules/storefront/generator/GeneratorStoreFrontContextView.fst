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
// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
let j_GeneratorStoreFrontContextView__sinit : ref int = alloc 0
and j_GeneratorStoreFrontContextView__clinit () : ML int =
    if (!j_GeneratorStoreFrontContextView__sinit <> 0) then (
      0
    ) else (
      j_GeneratorStoreFrontContextView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_GeneratorStoreFrontContextView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeneratorStoreFrontContextView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeneratorStoreFrontContextView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeneratorStoreFrontContextView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_GeneratorStoreFrontContextView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jgetf_CONSTRUCTOR (j_GeneratorStoreFrontContextView__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeneratorStoreFrontContextView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_GeneratorStoreFrontContextView__clinit ());
    let this = alloc (jnew jcid_GeneratorStoreFrontContextView jsize_GeneratorStoreFrontContextView) in
    jdrop (j_GeneratorStoreFrontContextView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeneratorStoreFrontContextView__m_view_1__pS (this:int) (p_group:int) : ML int =
  let this = alloc this in
  let p_group = alloc p_group in
    let l_group = alloc !p_group in
    let l_result = alloc (jm_generateComponentsFromObjectConfig_3__hUUS (j_TransformsGeneratorUtil__s_getInstance_0 ()) (j_GeneratorStoreFrontContextView__uget_abeClientInformation !this) (jm_getTransformInfoInterface_0 !this) !l_group) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        !l_result
      ) else (
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
      )
    )
and j_GeneratorStoreFrontContextView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_view_1__hS !this (jgetf_ALL (j_TransformInfosData__s_getInstance_0 ()))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_GeneratorStoreFrontContextView__uget_logUtil !this) (jgetf_EXCEPTION (j_GeneratorStoreFrontContextView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

