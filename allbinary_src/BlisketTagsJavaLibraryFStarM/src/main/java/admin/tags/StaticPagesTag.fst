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
// jpackage admin.tags
// jclass StaticPagesTag extends TableTag
// jfield StaticPagesTag logUtil xslFile
let j_StaticPagesTag__sinit : ref int = alloc 0
and j_StaticPagesTag__clinit () : ML int =
    if (!j_StaticPagesTag__sinit <> 0) then (
      0
    ) else (
      j_StaticPagesTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_StaticPagesTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StaticPagesTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StaticPagesTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPagesTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_StaticPagesHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_StaticPagesRequestHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StaticPagesTag__new_0 () : ML int =
    jdrop (j_StaticPagesTag__clinit ());
    let this = alloc (jnew jcid_StaticPagesTag jsize_StaticPagesTag) in
    jdrop (j_StaticPagesTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticPagesTag__m_setXsl_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StaticPagesTag__uset_xslFile !this !l_value);
    0
and j_StaticPagesTag__m_generateStaticPages_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (j_StaticPagesRequestHelperFactory__new_0 ()) (jm_getPropertiesHashMap_0 !this) (j_StaticPagesTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "generateStaticPages") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_str "Failed to generate staticpages table") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StaticPagesTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StaticPagesTag__uget_commonStrings !this)) !this (jr_str "generateStaticPages()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StaticPagesTag__m_makePublic_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (j_StaticPagesRequestHelperFactory__new_0 ()) (jm_getPropertiesHashMap_0 !this) (j_StaticPagesTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "makePublic") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_str "Failed to makePublic") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StaticPagesTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StaticPagesTag__uget_commonStrings !this)) !this (jr_str "makePublic()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StaticPagesTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isEnabled_0 !this <> 0) then (
              (if ((jm_getCommand_0 !this) <> 0) then (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_SearchData__sget_GENERATESTATICPAGES ())) = 0) then (
                  jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_TEMPLATEFILENAME (j_TransformInfoData__s_getInstance_0 ())) (j_StaticPagesTag__uget_xslFile !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_output = alloc (jm_generateStaticPages_0 !this) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_print_1__hS (jm_getOut_0 (j_StaticPagesTag__uget_pageContext !this)) !l_output);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_SearchData__sget_MAKEPUBLIC ())) = 0) then (
                    let l_output = alloc (jm_makePublic_0 !this) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_print_1__hS (jm_getOut_0 (j_StaticPagesTag__uget_pageContext !this)) !l_output);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ) else (
                    (jres := (j_TableTag__m_doStartTag_0 !this); raise JRet)
                  ))
                ))
              ))
            ));
            (jres := (j_StaticPagesTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_StaticPagesTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_StaticPagesTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_StaticPagesTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_StaticPagesTag__uget_SKIP_BODY !this)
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

