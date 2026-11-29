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
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
let j_UploadFileServlet__sinit : ref int = alloc 0
and j_UploadFileServlet__clinit () : ML int =
    if (!j_UploadFileServlet__sinit <> 0) then (
      0
    ) else (
      j_UploadFileServlet__sinit := 1;
      jdrop (j_HttpServlet__clinit ());
      0
    )
and j_UploadFileServlet__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UploadFileServlet__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UploadFileServlet__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UploadFileServlet__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UploadFileServlet__initFields !this)
    )
and j_UploadFileServlet__new_0 () : ML int =
    jdrop (j_UploadFileServlet__clinit ());
    let this = alloc (jnew jcid_UploadFileServlet jsize_UploadFileServlet) in
    jdrop (j_UploadFileServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UploadFileServlet__m_processRequest_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let p_response = alloc p_response in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    let l_response = alloc !p_response in
    let l_isError = alloc 0 in
    let l_inputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_init_1__hO (j_BlisketServletUtil__s_getInstance_0 ()) !l_request);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_UploadFileServlet__uset_requestHashMap !this (jm_toHashMap_0 (j_MultipartRequestParams__new_1 !l_request)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_filePath = alloc (jm_get_1__hS (j_UploadFileServlet__uget_requestHashMap !this) (jgetf_UPLOAD_TO_FILE_PATH (j_FileUploadData__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_filePath = 0) then (
              l_isError := 1;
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
                jdrop (jm_saveFile_1__hS !this !l_filePath);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setContentType_1__hS !l_response (jr_str "text/plain"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_write_1__hU (jm_getOutputStream_0 !l_response) (jm_getBytes_0 (jr_str "OK!")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                l_isError := 1;
                jdrop (jm_sendError_2__hUS !l_response (j_HttpServletResponse__sget_SC_UNAUTHORIZED ()) (jr_str "You are not Authorized"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              l_isError := 1;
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
        jdrop (jm_put_4__hSOSU (j_UploadFileServlet__uget_logUtil !this) (jgetf_EXCEPTION (j_UploadFileServlet__uget_commonStrings !this)) !this (jr_str "processRequest()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_isError := 1;
      jdrop (jm_sendError_1__hU !l_response (j_HttpServletResponse__sget_SC_NOT_FOUND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N73397 = alloc !jexc in
    jexc := 0;
    (if (!l_isError = 0) then (
      jdrop (jm_close_1__hU (j_StreamUtil__s_getInstance_0 ()) (jm_getOutputStream_0 !l_response));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_inputStream) = 0) then (
      ()
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N73397
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UploadFileServlet__m_saveFile_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_fileOutputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileItem = alloc (jm_get_1__hS (j_UploadFileServlet__uget_requestHashMap !this) (jgetf_FILE_DATA (j_FileUploadData__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_fileItem <> 0) then ((jm_getSize_0 !l_fileItem) > 1) else false) then (
              jdrop (j_UploadFileServlet__uset_fileName !this (jm_generateFileName_1__hS (j_HttpRequestUtil__s_getInstance_0 ()) (jm_getName_0 !l_fileItem)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (jm_endsWith_1__hS !l_filePath (jr_str "/") <> 0) then true else (jm_endsWith_1__hS !l_filePath (jr_str "\\") <> 0)) then (
                l_filePath := (jr_concat !l_filePath (j_UploadFileServlet__uget_fileName !this))
              ));
              let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) !l_filePath)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Uploaded File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (j_UploadFileServlet__uget_fileName !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " New File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_UploadFileServlet__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "saveFile()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_HttpFileUploadUtil__s_log_1__hO !l_fileItem);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_byteArray = alloc (jm_get_0 !l_fileItem) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isFile_0 !l_file <> 0) then (
                jdrop (jm_delete_0 !l_file);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_createNewFile_0 !l_file);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              l_fileOutputStream := (j_AbFileOutputStream__s_createFromAbFile_1__hO !l_file);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_write_1__hA !l_fileOutputStream !l_byteArray);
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
    let jsave_N74590 = alloc !jexc in
    jexc := 0;
    (if (!l_fileOutputStream <> 0) then (
      jdrop (jm_close_0 !l_fileOutputStream);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N74590
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UploadFileServlet__m_doGet_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
and j_UploadFileServlet__m_doPost_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
and j_UploadFileServlet__m_getServletInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Upload Cloud Files")

