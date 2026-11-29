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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
let j_AbResponseHandler__sinit : ref int = alloc 0
and j_AbResponseHandler__clinit () : ML int =
    if (!j_AbResponseHandler__sinit <> 0) then (
      0
    ) else (
      j_AbResponseHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbResponseHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbResponseHandler__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbResponseHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbResponseHandler__initFields !this);
      0
    )
and j_AbResponseHandler__new_0 () : ML int =
    jdrop (j_AbResponseHandler__clinit ());
    let this = alloc (jnew jcid_AbResponseHandler jsize_AbResponseHandler) in
    jdrop (j_AbResponseHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbResponseHandler__s_sendJspTagRedirect_2__pOO (p_pageContext:int) (p_e:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_e = alloc p_e in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbResponseHandler__clinit ());
    let l_pageContext = alloc !p_pageContext in
    let l_e = alloc !p_e in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Jsp Tag Exception") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_AbResponseHandler__s_sendRedirect_2__hOS !l_pageContext (jgetf_ERRORPAGE (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e2 = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow (j_JspTagException__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbResponseHandler__s_sendServletRedirect_2__pOO (p_pageContext:int) (p_e:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_e = alloc p_e in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbResponseHandler__clinit ());
    let l_pageContext = alloc !p_pageContext in
    let l_e = alloc !p_e in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Jsp Tag Exception") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_AbResponseHandler__s_sendRedirect_2__hOS !l_pageContext (jgetf_ERRORPAGE (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e2 = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow (j_ServletException__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO (p_pageContext:int) (p_e:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_e = alloc p_e in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbResponseHandler__clinit ());
    let l_pageContext = alloc !p_pageContext in
    let l_e = alloc !p_e in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Licensing Exception") (jr_str "AbResponseHandler") (jr_str "sendJspTagLicensingRedirect()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_AbResponseHandler__s_sendRedirect_2__hOS !l_pageContext (jgetf_LICENSEERRORPAGE (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e2 = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendJspTagLicensingRedirect") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow (j_JspTagException__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO (p_pageContext:int) (p_e:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_e = alloc p_e in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbResponseHandler__clinit ());
    let l_pageContext = alloc !p_pageContext in
    let l_e = alloc !p_e in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Licensing Exception") (jr_str "AbResponseHandler") (jr_str "sendServletLicensingRedirect()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_AbResponseHandler__s_sendRedirect_2__hOS !l_pageContext (jgetf_LICENSEERRORPAGE (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e2 = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSSSO !l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendServletLicensingRedirect") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow (j_ServletException__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbResponseHandler__s_sendRedirect_2__pOS (p_pageContext:int) (p_page:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_page = alloc p_page in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbResponseHandler__clinit ());
    let l_pageContext = alloc !p_pageContext in
    let l_page = alloc !p_page in
    let l_request = alloc (jm_getRequest_0 !l_pageContext) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_response = alloc (jm_getResponse_0 !l_pageContext) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_requestDispatcher = alloc (jm_getRequestDispatcher_1__hS !l_request !l_page) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isCommitted_0 !l_response <> 0) then (
            jdrop (jm_sendRedirect_1__hS !l_response !l_page);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    jdrop (jm_forward_2__hOO !l_requestDispatcher !l_request !l_response);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              jdrop (jm_print_1__hS (jm_getOut_0 !l_pageContext) (jr_concat (jr_str "Error: ") !l_page));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

