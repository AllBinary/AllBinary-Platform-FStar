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
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
let j_PaymentProcessTag__sinit : ref int = alloc 0
and j_PaymentProcessTag__clinit () : ML int =
    if (!j_PaymentProcessTag__sinit <> 0) then (
      0
    ) else (
      j_PaymentProcessTag__sinit := 1;
      jdrop (j_StoreValidationTransformTag__clinit ());
      0
    )
and j_PaymentProcessTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentProcessTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentProcessTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentProcessTag__initFields !this);
      0
    )
and j_PaymentProcessTag__new_0 () : ML int =
    jdrop (j_PaymentProcessTag__clinit ());
    let this = alloc (jnew jcid_PaymentProcessTag jsize_PaymentProcessTag) in
    jdrop (j_PaymentProcessTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentProcessTag__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (j_PaymentProcessHelperFactory__new_0 ()) (jm_getPropertiesHashMap_0 !this) (j_PaymentProcessTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_PROCESS (j_PaymentProcessTag__uget_commonStrings !this)) 0) in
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentProcessTag__uget_logUtil !this) (jr_str "LicensingException") !this (jgetf_PROCESS (j_PaymentProcessTag__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_PaymentProcessTag__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentProcessTag__uget_commonStrings !this)) !this (jgetf_PROCESS (j_PaymentProcessTag__uget_commonStrings !this)) !l_e);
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
and j_PaymentProcessTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY ())) = 0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ())) = 0)) then (
              jdrop (jm_print_1__hS (jm_getOut_0 (j_PaymentProcessTag__uget_pageContext !this)) (jr_concat (jr_strOf (jm_process_0 !this)) (jr_str "<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0) then (
                (jres := (j_PaymentProcessTag__uget_SKIP_BODY !this); raise JRet)
              ) else (
                (jres := (j_PaymentProcessTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "No Such Payment Processing Command")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_PaymentProcessTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_PaymentProcessTag__uget_SKIP_BODY !this)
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

