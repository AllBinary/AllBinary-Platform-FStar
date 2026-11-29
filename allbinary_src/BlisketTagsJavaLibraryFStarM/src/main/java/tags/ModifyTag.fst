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
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
let j_ModifyTag__sinit : ref int = alloc 0
and j_ModifyTag__clinit () : ML int =
    if (!j_ModifyTag__sinit <> 0) then (
      0
    ) else (
      j_ModifyTag__sinit := 1;
      jdrop (j_HelperTag__clinit ());
      0
    )
and j_ModifyTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ModifyTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ModifyTag__init_1 (this:int) (p_tagHelperFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_tagHelperFactoryInterface = alloc !p_tagHelperFactoryInterface in
    jdrop (j_HelperTag__init_1 !this !l_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ModifyTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_ModifyTag__uget_logUtil !this) (jgetf_START (j_ModifyTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_ModifyTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ModifyTag__new_1 (p_tagHelperFactoryInterface:int) : ML int =
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    jdrop (j_ModifyTag__clinit ());
    let this = alloc (jnew jcid_ModifyTag jsize_ModifyTag) in
    jdrop (j_ModifyTag__init_1 !this !p_tagHelperFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ModifyTag__m_insert_0 (this:int) : ML int =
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
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "insert") 0) in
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to insert") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ModifyTag__uget_logUtil !this) (jgetf_EXCEPTION (j_ModifyTag__uget_commonStrings !this)) !this (jr_str "insert()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ModifyTag__m_delete_0 (this:int) : ML int =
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
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_delete (j_ModifyTag__uget_commonStrings !this)) 0) in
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to delete") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ModifyTag__uget_logUtil !this) (jgetf_EXCEPTION (j_ModifyTag__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ModifyTag__m_update_0 (this:int) : ML int =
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
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "update") 0) in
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to update") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ModifyTag__uget_logUtil !this) (jgetf_EXCEPTION (j_ModifyTag__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ModifyTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_request = alloc (jm_getRequest_0 (j_ModifyTag__uget_pageContext !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Command: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getCommand_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Request URI: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getRequestURI_0 !l_request));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_ModifyTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_ModifyTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              ()
            ));
            (if ((jm_getCommand_0 !this) <> 0) then (
              jdrop (jm_setHelper_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT !l_commonStrings)) = 0) then (
                let l_output = alloc (jm_insert_0 !this) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_print_1__hS (jm_getOut_0 (j_ModifyTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DELETE !l_commonStrings)) = 0) then (
                  let l_output = alloc (jm_delete_0 !this) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_print_1__hS (jm_getOut_0 (j_ModifyTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE !l_commonStrings)) = 0) then (
                    let l_output = alloc (jm_update_0 !this) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_print_1__hS (jm_getOut_0 (j_ModifyTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ))
              ))
            ));
            (jres := (j_ModifyTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_ModifyTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_ModifyTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_ModifyTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_ModifyTag__uget_SKIP_BODY !this)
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

