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
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
let j_BasicTextEmailTag__sinit : ref int = alloc 0
and j_BasicTextEmailTag__clinit () : ML int =
    if (!j_BasicTextEmailTag__sinit <> 0) then (
      0
    ) else (
      j_BasicTextEmailTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_BasicTextEmailTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTextEmailTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTextEmailTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextEmailTag__initFields !this);
      0
    )
and j_BasicTextEmailTag__new_0 () : ML int =
    jdrop (j_BasicTextEmailTag__clinit ());
    let this = alloc (jnew jcid_BasicTextEmailTag jsize_BasicTextEmailTag) in
    jdrop (j_BasicTextEmailTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTextEmailTag__m_setSubject_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicTextEmailTag__uset_subject !this !l_value);
    0
and j_BasicTextEmailTag__m_setBody_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasicTextEmailTag__uset_body !this !l_value);
    0
and j_BasicTextEmailTag__m_send_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_propertiesHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_propertiesHashMap (jr_str "Subject") (j_BasicTextEmailTag__uget_subject !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_propertiesHashMap (jr_str "Body") (j_BasicTextEmailTag__uget_body !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_anyType = alloc (jm_getInstance_2__hOU (j_BasicTextEmailHelperFactory__new_0 ()) !l_propertiesHashMap (j_BasicTextEmailTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "send") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_invoke_2__hON !l_method !l_anyType 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jr_str "Email Sent"); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to Send Email.") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicTextEmailTag__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicTextEmailTag__uget_commonStrings !this)) !this (jr_str "send()") !l_e);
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
and j_BasicTextEmailTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_print_1 (jm_getOut_0 (j_BasicTextEmailTag__uget_pageContext !this)) (jr_strOf (jm_send_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_BasicTextEmailTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_BasicTextEmailTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_BasicTextEmailTag__uget_SKIP_BODY !this)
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

