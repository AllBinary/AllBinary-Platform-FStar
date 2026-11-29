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
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
let j_StoreValidationTransformTag__sinit : ref int = alloc 0
and j_StoreValidationTransformTag__clinit () : ML int =
    if (!j_StoreValidationTransformTag__sinit <> 0) then (
      0
    ) else (
      j_StoreValidationTransformTag__sinit := 1;
      jdrop (j_ValidationTransformTag__clinit ());
      0
    )
and j_StoreValidationTransformTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreValidationTransformTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreValidationTransformTag__initFields !this);
      0
    )
and j_StoreValidationTransformTag__new_0 () : ML int =
    jdrop (j_StoreValidationTransformTag__clinit ());
    let this = alloc (jnew jcid_StoreValidationTransformTag jsize_StoreValidationTransformTag) in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreValidationTransformTag__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreValidationTransformTag__uset_storeName !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_StoreValidationTransformTag__uget_storeName !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreValidationTransformTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreValidationTransformTag__uget_logUtil !this) (jr_str "Tag Start") !this (jgetf_DO_START_TAG (j_StoreValidationTransformTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (j_ValidationTransformTag__m_doStartTag_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_StoreValidationTransformTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_StoreValidationTransformTag__uget_SKIP_BODY !this)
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

