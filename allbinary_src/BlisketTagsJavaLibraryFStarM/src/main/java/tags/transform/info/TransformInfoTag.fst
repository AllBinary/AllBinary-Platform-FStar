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
// jpackage tags.transform.info
// jclass TransformInfoTag extends ModifyTag
// jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
let j_TransformInfoTag__sinit : ref int = alloc 0
and j_TransformInfoTag__clinit () : ML int =
    if (!j_TransformInfoTag__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoTag__sinit := 1;
      jdrop (j_ModifyTag__clinit ());
      0
    )
and j_TransformInfoTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ModifyTag__init_1 !this (j_TransformInfoRequestHelperFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoTag__initFields !this);
      0
    )
and j_TransformInfoTag__new_0 () : ML int =
    jdrop (j_TransformInfoTag__clinit ());
    let this = alloc (jnew jcid_TransformInfoTag jsize_TransformInfoTag) in
    jdrop (j_TransformInfoTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoTag__init_1 (this:int) (p_tagHelperFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    let l_tagHelperFactoryInterface = alloc !p_tagHelperFactoryInterface in
    jdrop (j_ModifyTag__init_1 !this !l_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoTag__initFields !this);
      0
    )
and j_TransformInfoTag__new_1 (p_tagHelperFactoryInterface:int) : ML int =
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    jdrop (j_TransformInfoTag__clinit ());
    let this = alloc (jnew jcid_TransformInfoTag jsize_TransformInfoTag) in
    jdrop (j_TransformInfoTag__init_1 !this !p_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoTag__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_name !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_name !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_storeName !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_TransformInfoTag__uget_storeName !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setObjectFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_objectFile !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_OBJECTFILENAME (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_objectFile !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setObject_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_anyType !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_OBJECT (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_anyType !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setTemplateFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_templateFile !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_TEMPLATEFILENAME (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_templateFile !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setTemplate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_template !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_TEMPLATE (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_template !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setDataFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_dataFile !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_DATAFILENAME (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_dataFile !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setData_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_data !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_DATA (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_data !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setObjectConfigFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_objectConfigFile !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_OBJECTCONFIGFILENAME (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_objectConfigFile !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setObjectConfig_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_objectConfig !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_OBJECTCONFIG (j_TransformInfoData__s_getInstance_0 ())) (j_TransformInfoTag__uget_objectConfig !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoTag__m_setType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoTag__uset_type !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_OutputTypeData__s_getInstance_0 ())) (j_TransformInfoTag__uget_type !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformInfoTag__uget_logUtil !this) (jr_concat (jr_str "TransformInfoTag type set: ") (j_TransformInfoTag__uget_type !this)) !this (jr_str "setType"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoTag__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoTag__uget_name !this)
and j_TransformInfoTag__m_getObjectFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoTag__uget_objectFile !this)
and j_TransformInfoTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_ModifyTag__m_doStartTag_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_TransformInfoTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_TransformInfoTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

