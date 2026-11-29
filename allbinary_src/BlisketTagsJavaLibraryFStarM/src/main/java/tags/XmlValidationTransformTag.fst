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
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
let j_XmlValidationTransformTag__sinit : ref int = alloc 0
and j_XmlValidationTransformTag__clinit () : ML int =
    if (!j_XmlValidationTransformTag__sinit <> 0) then (
      0
    ) else (
      j_XmlValidationTransformTag__sinit := 1;
      jdrop (j_TransformTag__clinit ());
      0
    )
and j_XmlValidationTransformTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_XmlValidationTransformTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_XmlValidationTransformTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlValidationTransformTag__initFields !this);
      0
    )
and j_XmlValidationTransformTag__new_0 () : ML int =
    jdrop (j_XmlValidationTransformTag__clinit ());
    let this = alloc (jnew jcid_XmlValidationTransformTag jsize_XmlValidationTransformTag) in
    jdrop (j_XmlValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XmlValidationTransformTag__m_isValid_0 (this:int) : ML int =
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
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_IS_VALID (j_XmlValidationTransformTag__uget_commonStrings !this)) 0) in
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
        jdrop (jm_put_4__hSOSU (j_XmlValidationTransformTag__uget_logUtil !this) (jgetf_EXCEPTION (j_XmlValidationTransformTag__uget_commonStrings !this)) !this (jgetf_IS_VALID (j_XmlValidationTransformTag__uget_commonStrings !this)) !l_e);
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
and j_XmlValidationTransformTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setHelper_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isValid_0 !this <> 0) then (
              jdrop (j_TransformTag__m_doStartTag_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (j_XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
            ) else (
              jdrop (j_TransformTag__m_doStartTag_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (j_XmlValidationTransformTag__uget_SKIP_BODY !this); raise JRet)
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
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_XmlValidationTransformTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_XmlValidationTransformTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_XmlValidationTransformTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_XmlValidationTransformTag__uget_SKIP_BODY !this)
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

