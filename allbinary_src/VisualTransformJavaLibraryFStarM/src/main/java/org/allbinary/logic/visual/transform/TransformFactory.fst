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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
let j_TransformFactory__sinit : ref int = alloc 0
let j_TransformFactory__sv_instance : ref int = alloc 0
and j_TransformFactory__sget_instance () : ML int =
    jdrop (j_TransformFactory__clinit ());
    !j_TransformFactory__sv_instance
and j_TransformFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformFactory__clinit ());
    j_TransformFactory__sv_instance := !v;
    !v
and j_TransformFactory__clinit () : ML int =
    if (!j_TransformFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformFactory__sv_instance := (j_TransformFactory__new_0 ());
      0
    )
and j_TransformFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformFactory__clinit ());
    (j_TransformFactory__sget_instance ())
and j_TransformFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformFactory__initFields !this);
      0
    )
and j_TransformFactory__new_0 () : ML int =
    jdrop (j_TransformFactory__clinit ());
    let this = alloc (jnew jcid_TransformFactory jsize_TransformFactory) in
    jdrop (j_TransformFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformFactory__m_getInstance_3__pOSO (this:int) (p_abeClientInformation:int) (p_viewName:int) (p_ownerTransformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_viewName = alloc p_viewName in
  let p_ownerTransformInfoInterface = alloc p_ownerTransformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_viewName = alloc !p_viewName in
    let l_ownerTransformInfoInterface = alloc !p_ownerTransformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformFactory__uget_logUtil !this) (jr_concat (jr_str "Creating Transform: ") !l_viewName) !this (jgetf_GET_INSTANCE (j_TransformFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_ownerTransformInfoHttpInterface = alloc !l_ownerTransformInfoInterface in
            let l_transformInfoEntity = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntity !l_viewName (jm_getPropertiesHashMap_0 !l_ownerTransformInfoHttpInterface) (jm_getPageContext_0 !l_ownerTransformInfoHttpInterface)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_transformInfoInterface = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such View In DB: ") !l_viewName)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setChild_0 !l_transformInfoInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_anyType = alloc (jm_getInstance_2__hOO (j_TransformInfoObjectFactory__s_getInstance_0 ()) !l_abeClientInformation !l_transformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformFactory__uget_logUtil !this) (jr_concat (jr_str "Created Transform: ") !l_viewName) !this (jgetf_GET_INSTANCE (j_TransformFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_anyType; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformFactory__uget_commonStrings !this)) !this (jgetf_GET_INSTANCE (j_TransformFactory__uget_commonStrings !this)) !l_e);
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
and j_TransformFactory__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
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
            let l_transformInfoData = alloc (j_TransformInfoData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformFactory__uget_logUtil !this) (jr_concat (jr_str "Creating Transform: ") (jr_strOf (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME !l_transformInfoData)))) !this (jgetf_GET_INSTANCE (j_TransformFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transformInfoEntity = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfoInterface = alloc (jm_get_3__hOOO !l_transformInfoEntity (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME !l_transformInfoData)) !l_propertiesHashMap !l_pageContext) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_transformInfoInterface <> 0) then (
              jdrop (jm_override_1__hO !l_transformInfoInterface !l_propertiesHashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              l_transformInfoInterface := (j_TransformInfoHttpFactory__s_getInstance_2__hOO !l_propertiesHashMap !l_pageContext);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_anyType = alloc (jm_getInstance_2__hOO (j_TransformInfoObjectFactory__s_getInstance_0 ()) !l_abeClientInformation !l_transformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformFactory__uget_logUtil !this) (jr_concat (jr_str "Created Transform: ") (jr_strOf (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME !l_transformInfoData)))) !this (jgetf_GET_INSTANCE (j_TransformFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_anyType; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Failed To Get Instance: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "->TransformFactory"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_TransformFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_GET_INSTANCE (j_TransformFactory__uget_commonStrings !this)) !l_e);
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
and j_TransformFactory__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformFactory__uget_logUtil !this) (jr_concat (jr_str "Creating Transform: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "getInstance(TransformInfoInterface)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_anyType = alloc (jm_getInstance_2__hOO (j_TransformInfoObjectFactory__s_getInstance_0 ()) !l_abeClientInformation !l_transformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformFactory__uget_logUtil !this) (jr_concat (jr_str "Created Transform: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "getInstance(TransformInfoInterface)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_anyType; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformFactory__uget_commonStrings !this)) !this (jr_str "getInstance(TransformInfoInterface)") !l_e);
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

