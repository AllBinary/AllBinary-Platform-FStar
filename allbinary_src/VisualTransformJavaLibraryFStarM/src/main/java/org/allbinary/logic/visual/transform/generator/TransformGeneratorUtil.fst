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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
let j_TransformGeneratorUtil__sinit : ref int = alloc 0
let j_TransformGeneratorUtil__sv_instance : ref int = alloc 0
and j_TransformGeneratorUtil__sget_instance () : ML int =
    jdrop (j_TransformGeneratorUtil__clinit ());
    !j_TransformGeneratorUtil__sv_instance
and j_TransformGeneratorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformGeneratorUtil__clinit ());
    j_TransformGeneratorUtil__sv_instance := !v;
    !v
and j_TransformGeneratorUtil__clinit () : ML int =
    if (!j_TransformGeneratorUtil__sinit <> 0) then (
      0
    ) else (
      j_TransformGeneratorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformGeneratorUtil__sv_instance := (j_TransformGeneratorUtil__new_0 ());
      0
    )
and j_TransformGeneratorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformGeneratorUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformGeneratorUtil__s_getInstance_0 () : ML int =
    jdrop (j_TransformGeneratorUtil__clinit ());
    (j_TransformGeneratorUtil__sget_instance ())
and j_TransformGeneratorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformGeneratorUtil__initFields !this);
      0
    )
and j_TransformGeneratorUtil__new_0 () : ML int =
    jdrop (j_TransformGeneratorUtil__clinit ());
    let this = alloc (jnew jcid_TransformGeneratorUtil jsize_TransformGeneratorUtil) in
    jdrop (j_TransformGeneratorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformGeneratorUtil__m_generate_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_ownerTransformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_ownerTransformInfoInterface = alloc p_ownerTransformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_ownerTransformInfoInterface = alloc !p_ownerTransformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformGeneratorUtil__uget_logUtil !this) (jr_concat (jr_str "Generating View: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "generate()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_componentInterface = alloc (jm_getInstance_3__hOSO (j_TransformFactory__s_getInstance_0 ()) !l_abeClientInformation (jm_getName_0 !l_transformInfoInterface) !l_ownerTransformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_view_0 !l_componentInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !l_componentInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputOutputTypeData = alloc (j_InputOutputTypeData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_indexOf_1__hS !l_result (jr_str "<HTML>")) >= 0) then (
              jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jgetf_NAME !l_inputOutputTypeData) (jgetf_DEFAULT !l_inputOutputTypeData));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jgetf_NAME !l_inputOutputTypeData) (jgetf_DEFAULT_FRAGMENT !l_inputOutputTypeData));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_process_1__hS (j_StoreFileGenerator__new_1 (jm_getTransformInfoInterface_0 !l_componentInterface)) !l_result);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformGeneratorUtil__uget_logUtil !this) (jr_str "Failed to generate a view") !this (jr_str "generate()") !l_e);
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
and j_TransformGeneratorUtil__m_generate_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoDomNode:int) (p_ownerTransformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoDomNode = alloc p_transformInfoDomNode in
  let p_ownerTransformInfoInterface = alloc p_ownerTransformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoDomNode = alloc !p_transformInfoDomNode in
    let l_ownerTransformInfoInterface = alloc !p_ownerTransformInfoInterface in
    jdrop (jm_generate_3__hOUO !this !l_abeClientInformation (jm_getTransformInfoInterface_0 !l_transformInfoDomNode) !l_ownerTransformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

