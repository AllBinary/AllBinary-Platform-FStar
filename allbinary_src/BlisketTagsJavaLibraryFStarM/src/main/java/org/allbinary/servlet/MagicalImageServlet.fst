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
// jpackage org.allbinary.servlet
// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
let j_MagicalImageServlet__sinit : ref int = alloc 0
and j_MagicalImageServlet__clinit () : ML int =
    if (!j_MagicalImageServlet__sinit <> 0) then (
      0
    ) else (
      j_MagicalImageServlet__sinit := 1;
      jdrop (j_HttpServlet__clinit ());
      0
    )
and j_MagicalImageServlet__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MagicalImageServlet__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MagicalImageServlet__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MagicalImageServlet__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MagicalImageServlet__initFields !this)
    )
and j_MagicalImageServlet__new_0 () : ML int =
    jdrop (j_MagicalImageServlet__clinit ());
    let this = alloc (jnew jcid_MagicalImageServlet jsize_MagicalImageServlet) in
    jdrop (j_MagicalImageServlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MagicalImageServlet__m_processRequest_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
            let l_requestURI = alloc (jm_getRequestURI_0 !l_request) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) !l_requestURI)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_inputStream := (jm_getFileAnyWhere_1__hO (j_CloudStreamUtil__s_getInstance_0 ()) !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_outputStream = alloc (j_ByteArrayOutputStream__new_1 8000) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_byteArray = alloc (jm_getByteArray_3__hOOA (j_StreamUtil__s_getInstance_0 ()) !l_inputStream !l_outputStream (jr_newArray 16384)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setContentType_1__hS !l_response (jr_str "image/jpeg;charset=utf-8"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_1__hA (jm_getOutputStream_0 !l_response) !l_byteArray);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MagicalImageServlet__uget_logUtil !this) (jgetf_EXCEPTION (j_MagicalImageServlet__uget_commonStrings !this)) !this (jr_str "processRequest()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    let jsave_N71279 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hU (j_StreamUtil__s_getInstance_0 ()) (jm_getOutputStream_0 !l_response));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_inputStream) = 0) then (
        jdrop (jm_sendError_1__hU !l_response (j_HttpServletResponse__sget_SC_NOT_FOUND ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (!jexc = 0) then (
        jexc := !jsave_N71279
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MagicalImageServlet__m_doGet_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
and j_MagicalImageServlet__m_doPost_2__pOO (this:int) (p_request:int) (p_response:int) : ML int =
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
and j_MagicalImageServlet__m_getServletInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Serves Up Image From Local or Cloud")

