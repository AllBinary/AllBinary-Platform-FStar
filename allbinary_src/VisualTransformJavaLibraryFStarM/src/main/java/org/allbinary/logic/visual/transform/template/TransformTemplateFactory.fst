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
// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
let j_TransformTemplateFactory__sinit : ref int = alloc 0
let j_TransformTemplateFactory__sv_instance : ref int = alloc 0
and j_TransformTemplateFactory__sget_instance () : ML int =
    jdrop (j_TransformTemplateFactory__clinit ());
    !j_TransformTemplateFactory__sv_instance
and j_TransformTemplateFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformTemplateFactory__clinit ());
    j_TransformTemplateFactory__sv_instance := !v;
    !v
and j_TransformTemplateFactory__clinit () : ML int =
    if (!j_TransformTemplateFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformTemplateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformTemplateFactory__sv_instance := (j_TransformTemplateFactory__new_0 ());
      0
    )
and j_TransformTemplateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformTemplateFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformTemplateFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformTemplateFactory__clinit ());
    (j_TransformTemplateFactory__sget_instance ())
and j_TransformTemplateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformTemplateFactory__initFields !this);
      0
    )
and j_TransformTemplateFactory__new_0 () : ML int =
    jdrop (j_TransformTemplateFactory__clinit ());
    let this = alloc (jnew jcid_TransformTemplateFactory jsize_TransformTemplateFactory) in
    jdrop (j_TransformTemplateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformTemplateFactory__m_getInstance_4__pOSOO (this:int) (p_abeClientInformation:int) (p_templateName:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_templateName = alloc p_templateName in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_templateName = alloc !p_templateName in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_transformInfoEntity = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfoInterface = alloc (jm_get_3__hSOO !l_transformInfoEntity !l_templateName !l_propertiesHashMap !l_pageContext) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getInstance_2__hOO (j_TransformInfoObjectFactory__s_getInstance_0 ()) !l_abeClientInformation !l_transformInfoInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed To Get Instance") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformTemplateFactory__uget_logUtil !this) (jr_concat (jr_concat !l_error !l_templateName) (jr_str "->TemplateFactory")) !this (jr_str "getInstance(viewName, HashMap, PageContext)") !l_e);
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

