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
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
let j_MultipartRequestParams__sinit : ref int = alloc 0
and j_MultipartRequestParams__clinit () : ML int =
    if (!j_MultipartRequestParams__sinit <> 0) then (
      0
    ) else (
      j_MultipartRequestParams__sinit := 1;
      jdrop (j_RequestParams__clinit ());
      0
    )
and j_MultipartRequestParams__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultipartRequestParams__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipartRequestParams__uset_special !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultipartRequestParams__init_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_RequestParams__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipartRequestParams__initFields !this);
      jdrop (jm_processMultipartRequest_1__hO !this !l_request);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultipartRequestParams__new_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_MultipartRequestParams__clinit ());
    let this = alloc (jnew jcid_MultipartRequestParams jsize_MultipartRequestParams) in
    jdrop (j_MultipartRequestParams__init_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipartRequestParams__init_b_1 (this:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_pageContext = alloc p_pageContext in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_RequestParams__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipartRequestParams__initFields !this);
      jdrop (jm_processMultipartRequest_1__hO !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultipartRequestParams__new_b_1 (p_pageContext:int) : ML int =
  let p_pageContext = alloc p_pageContext in
    jdrop (j_MultipartRequestParams__clinit ());
    let this = alloc (jnew jcid_MultipartRequestParams jsize_MultipartRequestParams) in
    jdrop (j_MultipartRequestParams__init_b_1 !this !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipartRequestParams__m_setSpecial_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultipartRequestParams__uset_special !this 1);
    0
and j_MultipartRequestParams__m_processMultipartRequest_1__pO (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_specialRequest = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_multipartRequestList = alloc (jm_getFileItemStreamList_1__hO (j_AbFileUploadFactory__s_getInstance_0 ()) !l_request) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_multipartRequestList <> 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_MultipartRequestParams__uget_logUtil !this) (jr_concat (jr_str "FileItem List Size: ") (jr_strOfLong (jm_size_0 !l_multipartRequestList))) !this (jr_str "processMultipartRequest()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_fileItemArray = alloc (jm_toArray_0 !l_multipartRequestList) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen !l_fileItemArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N79135 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N79135 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N79135 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_fileItem = alloc (jr_aget !l_fileItemArray !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_name = alloc (jm_getName_0 !l_fileItem) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_name <> 0) then (
                          jdrop (jm_put_2__hUS !l_specialRequest (jm_getFieldName_0 !l_fileItem) (jm_getString_0 !l_fileItem));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          jdrop (jm_put_2__hUO !l_specialRequest (jm_getFieldName_0 !l_fileItem) !l_fileItem);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_MultipartRequestParams__uget_logUtil !this) (jr_concat (jr_str "Special Request Data: ") (jm_toString_0 !l_specialRequest)) !this (jr_str "processMultipartRequest()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_setSpecial_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setMap_1__hO !this !l_specialRequest);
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
    (if (if (!jexc <> 0) then (jr_catch jcid_InvalidContentTypeException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_MultipartRequestParams__uget_logUtil !this) (jr_str "Using Normal RequestParams") !this (jr_str "processMultipartRequest()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_RequestParams__m_setMap_1__hU !this (jm_getParameterMap_0 !l_request));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUESTERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_MultipartRequestParams__uget_logUtil !this) (jr_str "Should Not Occur") !this (jr_str "processMultipartRequest()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_RequestParams__m_setMap_1__hU !this (jm_getParameterMap_0 !l_request));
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
and j_MultipartRequestParams__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    if (j_MultipartRequestParams__uget_special !this <> 0) then (
      (jm_getMap_0 !this)
    ) else (
      (j_RequestParams__m_toHashMap_0 !this)
    )

