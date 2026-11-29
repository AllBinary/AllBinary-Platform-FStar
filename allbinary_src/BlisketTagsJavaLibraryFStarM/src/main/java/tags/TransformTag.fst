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
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
let j_TransformTag__sinit : ref int = alloc 0
and j_TransformTag__clinit () : ML int =
    if (!j_TransformTag__sinit <> 0) then (
      0
    ) else (
      j_TransformTag__sinit := 1;
      jdrop (j_TransformInfoTag__clinit ());
      0
    )
and j_TransformTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformTag__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TransformInfoTag__init_1 !this (j_ViewHelperFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformTag__uget_logUtil !this) (jgetf_START (j_TransformTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformTag__new_0 () : ML int =
    jdrop (j_TransformTag__clinit ());
    let this = alloc (jnew jcid_TransformTag jsize_TransformTag) in
    jdrop (j_TransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformTag__init_1 (this:int) (p_tagHelperFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_tagHelperFactoryInterface = alloc !p_tagHelperFactoryInterface in
    jdrop (j_TransformInfoTag__init_1 !this !l_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformTag__uget_logUtil !this) (jgetf_START (j_TransformTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformTag__new_1 (p_tagHelperFactoryInterface:int) : ML int =
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    jdrop (j_TransformTag__clinit ());
    let this = alloc (jnew jcid_TransformTag jsize_TransformTag) in
    jdrop (j_TransformTag__init_1 !this !p_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformTag__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_result = alloc (jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 !this)) (jr_str "view") 0) (jm_getHelper_0 !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformTag__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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
and j_TransformTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformTag__uget_logUtil !this) (jr_concat (jr_str "Creating with: \u000a") (jm_toString_0 (jm_getPropertiesHashMap_0 !this))) !this (jgetf_DO_START_TAG (j_TransformTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ViewTag Start For: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aViewFile: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getObjectFile_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_TransformTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_TransformTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setHelper_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_print_1 (jm_getOut_0 (j_TransformTag__uget_pageContext !this)) (jr_strOf (jm_view_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformTag__uget_logUtil !this) (jr_str "Tag End") !this (jgetf_DO_START_TAG (j_TransformTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (j_TransformTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_TransformTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_TransformTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_TransformTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_TransformTag__uget_SKIP_BODY !this)
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

