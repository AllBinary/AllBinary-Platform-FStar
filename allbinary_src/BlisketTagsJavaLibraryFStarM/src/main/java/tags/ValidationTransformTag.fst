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
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
let j_ValidationTransformTag__sinit : ref int = alloc 0
and j_ValidationTransformTag__clinit () : ML int =
    if (!j_ValidationTransformTag__sinit <> 0) then (
      0
    ) else (
      j_ValidationTransformTag__sinit := 1;
      jdrop (j_TransformTag__clinit ());
      0
    )
and j_ValidationTransformTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ValidationTransformTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ValidationTransformTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformTag__init_1 !this (j_ValidatedViewHelperFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ValidationTransformTag__initFields !this);
      jdrop (j_ValidationTransformTag__uset_logic !this 1);
      0
    )
and j_ValidationTransformTag__new_0 () : ML int =
    jdrop (j_ValidationTransformTag__clinit ());
    let this = alloc (jnew jcid_ValidationTransformTag jsize_ValidationTransformTag) in
    jdrop (j_ValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ValidationTransformTag__m_setXsl_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_ValidationTransformTag__uset_xslFile !this !l_value);
    jdrop (jm_setTemplateFile_1__hS !this (j_ValidationTransformTag__uget_xslFile !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ValidationTransformTag__m_setLogic_1__pZ (this:int) (p_logic:int) : ML int =
  let this = alloc this in
  let p_logic = alloc p_logic in
    let l_logic = alloc !p_logic in
    jdrop (j_ValidationTransformTag__uset_logic !this !l_logic);
    0
and j_ValidationTransformTag__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helperClass = alloc (jr_classNameOf (jm_getHelper_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_IS_VALID (j_ValidationTransformTag__uget_commonStrings !this)) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hUN !l_method (jm_getHelper_0 !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ValidationTransformTag__uget_logUtil !this) (jgetf_EXCEPTION (j_ValidationTransformTag__uget_commonStrings !this)) !this (jgetf_IS_VALID (j_ValidationTransformTag__uget_commonStrings !this)) !l_e);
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
and j_ValidationTransformTag__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_addressHelperClass = alloc (jr_classNameOf (jm_getHelper_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "validationInfo") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hUN !l_method (jm_getHelper_0 !this) 0) in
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ValidationTransformTag__uget_logUtil !this) (jgetf_EXCEPTION (j_ValidationTransformTag__uget_commonStrings !this)) !this (jr_str "validationInfo()") !l_e);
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
and j_ValidationTransformTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_request = alloc (jm_getRequest_0 (j_ValidationTransformTag__uget_pageContext !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ValidationViewTag Start For: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aView FIle: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getObjectFile_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aRequest URI: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getRequestURI_0 !l_request));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_ValidationTransformTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_ValidationTransformTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setHelper_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isValid_0 !this <> 0) then (
              jdrop (j_TransformTag__m_doStartTag_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "View File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hU !l_stringBuffer (jm_getObjectFile_0 !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aLogic includes body if true="));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendboolean_1__hZ !l_stringBuffer (j_ValidationTransformTag__uget_logic !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_ValidationTransformTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_ValidationTransformTag__uget_tagStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (j_ValidationTransformTag__uget_logic !this <> 0) then (
                (jres := (j_ValidationTransformTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
              ) else (
                (jres := (j_ValidationTransformTag__uget_SKIP_BODY !this); raise JRet)
              ))
            ) else (
              jdrop (jm_print_1 (jm_getOut_0 (j_ValidationTransformTag__uget_pageContext !this)) (jr_strOf (jm_validationInfo_0 !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "View File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hU !l_stringBuffer (jm_getObjectFile_0 !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aisValid()=false"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aLogic skips body if true="));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendboolean_1__hZ !l_stringBuffer (j_ValidationTransformTag__uget_logic !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_ValidationTransformTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_ValidationTransformTag__uget_tagStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (j_ValidationTransformTag__uget_logic !this <> 0) then (
                (jres := (j_ValidationTransformTag__uget_SKIP_BODY !this); raise JRet)
              ) else (
                (jres := (j_ValidationTransformTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_ValidationTransformTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_ValidationTransformTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_ValidationTransformTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_ValidationTransformTag__uget_SKIP_BODY !this)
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
and j_ValidationTransformTag__m_doEndTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_ValidationTransformTag__uget_logUtil !this) (jr_str "Tag Ended") !this (jr_str "doEndTag"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_ValidationTransformTag__uset_logic !this 1);
    (j_TransformTag__m_doEndTag_0 !this)
  ) with | JRet -> () | e -> raise e);
  !jres

