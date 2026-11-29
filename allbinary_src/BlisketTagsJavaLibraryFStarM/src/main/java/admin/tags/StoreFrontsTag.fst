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
// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
let j_StoreFrontsTag__sinit : ref int = alloc 0
and j_StoreFrontsTag__clinit () : ML int =
    if (!j_StoreFrontsTag__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontsTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_StoreFrontsTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontsTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontsTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_StoreFrontsHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_StoreFrontsRequestHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StoreFrontsTag__new_0 () : ML int =
    jdrop (j_StoreFrontsTag__clinit ());
    let this = alloc (jnew jcid_StoreFrontsTag jsize_StoreFrontsTag) in
    jdrop (j_StoreFrontsTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontsTag__m_generateSelect_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_StoreFrontsTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "generateSelect") 0) in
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
        let l_error = alloc (jr_str "Failed to generate storefronts select") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StoreFrontsTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsTag__uget_commonStrings !this)) !this (jr_str "generateSelect()") !l_e);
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
and j_StoreFrontsTag__m_install_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_StoreFrontsTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "install") 0) in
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
        let l_error = alloc (jr_str "Failed to generate storefronts select") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StoreFrontsTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsTag__uget_commonStrings !this)) !this (jr_str "generateSelect()") !l_e);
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
and j_StoreFrontsTag__m_sendStoreCreatedEmails_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_StoreFrontsTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "sendStoreCreatedEmails") 0) in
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
        let l_error = alloc (jr_str "Failed to send email") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StoreFrontsTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsTag__uget_commonStrings !this)) !this (jr_str "sendStoreCreatedEmails()") !l_e);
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
and j_StoreFrontsTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isEnabled_0 !this <> 0) then (
              (if ((jm_getCommand_0 !this) <> 0) then (
                let l_storeFrontData = alloc (j_StoreFrontData__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_SELECT !l_storeFrontData)) = 0) then (
                  jdrop (jm_print_1 (jm_getOut_0 (j_StoreFrontsTag__uget_pageContext !this)) (jr_strOf (jm_generateSelect_0 !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSTALL !l_storeFrontData)) = 0) then (
                    jdrop (jm_put_2__hSU (jm_getPropertiesHashMap_0 !this) (jr_str "current") (jm_getCurrent_0 !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_put_2__hSU (jm_getPropertiesHashMap_0 !this) (jr_str "total") (jm_getTotal_0 !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_intValue_0 (jm_getCurrent_0 !this)) = (jm_intValue_0 (jm_getTotal_0 !this))) then (
                      (jres := (j_TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                    ));
                    jdrop (jm_install_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSTALL_COMPLETE !l_storeFrontData)) = 0) then (
                      jdrop (jm_sendStoreCreatedEmails_0 !this);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (jres := (j_TableTag__m_doStartTag_0 !this); raise JRet)
                    ))
                  ))
                ))
              ))
            ));
            (jres := (j_StoreFrontsTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_StoreFrontsTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_StoreFrontsTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_StoreFrontsTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_StoreFrontsTag__uget_SKIP_BODY !this)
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

