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
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
let j_PaymentGatewayTag__sinit : ref int = alloc 0
and j_PaymentGatewayTag__clinit () : ML int =
    if (!j_PaymentGatewayTag__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_PaymentGatewayTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentGatewayTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentGatewayTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_PaymentGatewayHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_PaymentGatewayHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PaymentGatewayTag__new_0 () : ML int =
    jdrop (j_PaymentGatewayTag__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayTag jsize_PaymentGatewayTag) in
    jdrop (j_PaymentGatewayTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayTag__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (j_PaymentGatewayHelperFactory__new_0 ()) (jm_getPropertiesHashMap_0 !this) (j_PaymentGatewayTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_PROCESS (j_PaymentGatewayTag__uget_commonStrings !this)) 0) in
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
      jdrop (jm_put_4__hSOSU (j_PaymentGatewayTag__uget_logUtil !this) (jr_str "LicensingException") !this (jgetf_PROCESS (j_PaymentGatewayTag__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_PaymentGatewayTag__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentGatewayTag__uget_commonStrings !this)) !this (jgetf_PROCESS (j_PaymentGatewayTag__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGatewayTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isEnabled_0 !this <> 0) then (
              (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY ())) = 0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ())) = 0)) then (
                let l_output = alloc (jm_process_0 !this) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  jdrop (jm_print_1__hS (jm_getOut_0 (j_PaymentGatewayTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0) then (
                  (jres := (j_PaymentGatewayTag__uget_SKIP_BODY !this); raise JRet)
                ) else (
                  (jres := (j_PaymentGatewayTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                ))
              ) else (
                (jres := (j_TableTag__m_doStartTag_0 !this); raise JRet)
              ))
            ));
            (jres := (j_PaymentGatewayTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_PaymentGatewayTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_PaymentGatewayTag__uget_SKIP_BODY !this)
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

