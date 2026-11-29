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
// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
let j_DownloadFileServlet__sinit : ref int = alloc 0
and j_DownloadFileServlet__clinit () : ML int =
    if (!j_DownloadFileServlet__sinit <> 0) then (
      0
    ) else (
      j_DownloadFileServlet__sinit := 1;
      jdrop (j_HttpServlet__clinit ());
      0
    )
and j_DownloadFileServlet__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownloadFileServlet__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadFileServlet__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DownloadFileServlet__uset_DOWNLOAD !this (jr_str "download"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE !this 16384);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_DownloadFileServlet__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DownloadFileServlet__initFields !this)
    )
and j_DownloadFileServlet__new_0 () : ML int =
    jdrop (j_DownloadFileServlet__clinit ());
    let this = alloc (jnew jcid_DownloadFileServlet jsize_DownloadFileServlet) in
    jdrop (j_DownloadFileServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadFileServlet__m_processRequest_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let p_response = alloc p_response in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    let l_response = alloc !p_response in
    let l_inputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_init_1__hO (j_BlisketServletUtil__s_getInstance_0 ()) !l_request);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_requestPath = alloc (jm_getRequestURI_0 !l_request) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_requestPath = 0) then (
              jdrop (jm_sendError_1__hU !l_response (j_HttpServletResponse__sget_SC_NOT_FOUND ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_beginIndex = alloc (jm_indexOf_1__hS !l_requestPath (j_DownloadFileServlet__uget_DOWNLOAD !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_filePath = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_beginIndex >= 0) then (
              l_filePath := (jm_substring_1__hI !l_requestPath (ji (jw (!l_beginIndex + (jm_length_0 (j_DownloadFileServlet__uget_DOWNLOAD !this))))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_sendError_1__hU !l_response (j_HttpServletResponse__sget_SC_NOT_FOUND ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) !l_filePath)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_exists_0 !l_file) = 0) then (
              jdrop (jm_sendError_1__hU !l_response (j_HttpServletResponse__sget_SC_NOT_FOUND ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_authenticationHelper = alloc (jm_getInstance_2__hOO (j_AuthenticationHelperFactory__new_0 ()) !l_hashMap !l_request) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isAuthenticated_0 !l_authenticationHelper <> 0) then (
              (if (jm_isAuthorized_2__hOS (j_AuthenticationHelperUtil__s_getInstance_0 ()) !l_authenticationHelper !l_filePath <> 0) then (
                l_inputStream := (jm_getFile_1__hO (j_CloudStreamUtil__s_getInstance_0 ()) !l_file);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_contentType = alloc (jm_getMimeType_1__hS (j_DownloadFileServlet__u_getServletContext_0 !this) (jm_getName_0 !l_file)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_contentType = 0) then (
                  l_contentType := (jr_str "application/octet-stream")
                ));
                jdrop (jm_reset_0 !l_response);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setBufferSize_1__hI !l_response (j_DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setContentType_1__hS !l_response !l_contentType);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setHeader_2__hSS !l_response (jr_str "Content-Length") (jr_strOfLong (jm_length_0 !l_file)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "attachment; filename=\""));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_file));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_QUOTE (j_CommonSeps__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setHeader_2__hSS !l_response (jr_str "Content-Disposition") (jm_toString_0 !l_stringBuffer));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_get_3__hOUA (j_StreamUtil__s_getInstance_0 ()) !l_inputStream (jm_getOutputStream_0 !l_response) (jr_newArray 16348));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_sendError_2__hUS !l_response (j_HttpServletResponse__sget_SC_UNAUTHORIZED ()) (jr_str "You are not Authorized"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              jdrop (jm_sendError_2__hUS !l_response (j_HttpServletResponse__sget_SC_UNAUTHORIZED ()) (jr_str "Please Login"));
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
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DownloadFileServlet__uget_logUtil !this) (jgetf_EXCEPTION (j_DownloadFileServlet__uget_commonStrings !this)) !this (jr_str "processRequest()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_sendError_1__hU !l_response (j_HttpServletResponse__sget_SC_NOT_FOUND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N72801 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hU (j_StreamUtil__s_getInstance_0 ()) (jm_getOutputStream_0 !l_response));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_inputStream) = 0) then (
        ()
      ));
      (if (!jexc = 0) then (
        jexc := !jsave_N72801
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadFileServlet__m_doGet_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
and j_DownloadFileServlet__m_doPost_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
and j_DownloadFileServlet__m_getServletInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Serves Up Cloud Files")

