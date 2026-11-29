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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
let j_RequestHandler__sinit : ref int = alloc 0
and j_RequestHandler__clinit () : ML int =
    if (!j_RequestHandler__sinit <> 0) then (
      0
    ) else (
      j_RequestHandler__sinit := 1;
      jdrop (j_HttpServlet__clinit ());
      0
    )
and j_RequestHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RequestHandler__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RequestHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RequestHandler__initFields !this)
    )
and j_RequestHandler__new_0 () : ML int =
    jdrop (j_RequestHandler__clinit ());
    let this = alloc (jnew jcid_RequestHandler jsize_RequestHandler) in
    jdrop (j_RequestHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RequestHandler__m_init_1__pO (this:int) (p_config:int) : ML int =
  let this = alloc this in
  let p_config = alloc p_config in
    let l_config = alloc !p_config in
    jdrop (j_HttpServlet__m_init_1__hO !this !l_config);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RequestHandler__m_destroy_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RequestHandler__m_processRequest_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let p_response = alloc p_response in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    let l_response = alloc !p_response in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setContentType_1__hS !l_response (jr_str "text/html"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_out = alloc (jm_getWriter_0 !l_response) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_workflowInterface = alloc (j_RequestWorkFlowFactory__s_getInstance_4__hOOUU !l_request !l_response (jm_getServletConfig_0 !this) (jm_getServletContext_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_workflowInterface <> 0) then (
              jdrop (jm_print_1__hU !l_out (jm_process_0 !l_workflowInterface));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_flush_0 !l_out);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_0 !l_out);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SERVLETERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RequestHandler__uget_logUtil !this) (jr_str "Servlet LicensingException") !this (jr_str "processRequest()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_sendRedirect_1__hU !l_response (jgetf_LICENSEERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (j_RequestHandler__uget_abcs !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SERVLETERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_RequestHandler__uget_logUtil !this) (jr_str "Servlet Exception") !this (jr_str "processRequest()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_sendRedirect_1__hU !l_response (jgetf_ERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (j_RequestHandler__uget_abcs !this)))));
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
and j_RequestHandler__m_doGet_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let p_response = alloc p_response in
    let l_request = alloc !p_request in
    let l_response = alloc !p_response in
    jdrop (jm_processRequest_2__hOO !this !l_request !l_response);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RequestHandler__m_doPost_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let p_response = alloc p_response in
    let l_request = alloc !p_request in
    let l_response = alloc !p_response in
    jdrop (jm_processRequest_2__hOO !this !l_request !l_response);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RequestHandler__m_getServletInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "WorkFlow Request Handler")

