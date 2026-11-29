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
// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
let j_HelperTag__sinit : ref int = alloc 0
and j_HelperTag__clinit () : ML int =
    if (!j_HelperTag__sinit <> 0) then (
      0
    ) else (
      j_HelperTag__sinit := 1;
      jdrop (j_PropertiesTag__clinit ());
      0
    )
and j_HelperTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HelperTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HelperTag__init_1 (this:int) (p_tagHelperFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_tagHelperFactoryInterface = alloc !p_tagHelperFactoryInterface in
    jdrop (j_PropertiesTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HelperTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_HelperTag__uget_logUtil !this) (jgetf_START (j_HelperTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_HelperTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_HelperTag__uset_tagHelperFactoryInterface !this !l_tagHelperFactoryInterface);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HelperTag__new_1 (p_tagHelperFactoryInterface:int) : ML int =
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    jdrop (j_HelperTag__clinit ());
    let this = alloc (jnew jcid_HelperTag jsize_HelperTag) in
    jdrop (j_HelperTag__init_1 !this !p_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HelperTag__m_setHelper_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_HelperTag__uget_anyType !this) = 0) then (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_HelperTag__uget_logUtil !this) (jr_concat (jr_str "Creating TagHelper with: \u000a") (jm_toString_0 (jm_getPropertiesHashMap_0 !this))) !this (jr_str "doStartTag"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_HelperTag__uset_anyType !this (jm_getInstance_2__hUU (j_HelperTag__uget_tagHelperFactoryInterface !this) (jm_getPropertiesHashMap_0 !this) (j_HelperTag__uget_pageContext !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HelperTag__m_getHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_HelperTag__uget_anyType !this)
and j_HelperTag__m_doEndTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_HelperTag__uget_logUtil !this) (jr_str "Tag Ended") !this (jr_str "doEndTag"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_HelperTag__uset_anyType !this 0);
    (j_PropertiesTag__m_doEndTag_0 !this)
  ) with | JRet -> () | e -> raise e);
  !jres

