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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
let j_HttpFileUploadUtil__sinit : ref int = alloc 0
let j_HttpFileUploadUtil__sv_instance : ref int = alloc 0
and j_HttpFileUploadUtil__sget_instance () : ML int =
    jdrop (j_HttpFileUploadUtil__clinit ());
    !j_HttpFileUploadUtil__sv_instance
and j_HttpFileUploadUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HttpFileUploadUtil__clinit ());
    j_HttpFileUploadUtil__sv_instance := !v;
    !v
and j_HttpFileUploadUtil__clinit () : ML int =
    if (!j_HttpFileUploadUtil__sinit <> 0) then (
      0
    ) else (
      j_HttpFileUploadUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HttpFileUploadUtil__sv_instance := (j_HttpFileUploadUtil__new_0 ());
      0
    )
and j_HttpFileUploadUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpFileUploadUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HttpFileUploadUtil__s_getInstance_0 () : ML int =
    jdrop (j_HttpFileUploadUtil__clinit ());
    (j_HttpFileUploadUtil__sget_instance ())
and j_HttpFileUploadUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpFileUploadUtil__initFields !this);
      0
    )
and j_HttpFileUploadUtil__new_0 () : ML int =
    jdrop (j_HttpFileUploadUtil__clinit ());
    let this = alloc (jnew jcid_HttpFileUploadUtil jsize_HttpFileUploadUtil) in
    jdrop (j_HttpFileUploadUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HttpFileUploadUtil__m_isValid_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    (if (if (!l_anyType <> 0) then (not (jisa (jclass !l_anyType) jcid_String)) else false) then (
      (if jisa (jclass !l_anyType) jcid_FileItem then (
        (jres := 1; raise JRet)
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Object Not Instance Of FileItem but is: ") (j_ClassUtil__s_viewAll_2__hOS !l_anyType (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HttpFileUploadUtil__s_log_1__pO (p_fileItem:int) : ML int =
  let p_fileItem = alloc p_fileItem in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HttpFileUploadUtil__clinit ());
    let l_fileItem = alloc !p_fileItem in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "FileItem Log:"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Content Type:"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hU !l_stringBuffer (jm_getContentType_0 !l_fileItem));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Field Name:"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hU !l_stringBuffer (jm_getFieldName_0 !l_fileItem));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name:"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_fileItem));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Size:"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Not Calculated Yet"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTP (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                      jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 !l_stringBuffer) (j_HttpFileUploadUtil__s_getInstance_0 ()) (jr_str "log()"));
                                      (if (!jexc <> 0) then (
                                        (jres := 0; raise JRet)
                                      ))
                                    ));
                                    0
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HttpFileUploadUtil__s_log_1__pO (p_fileItem:int) : ML int =
  let p_fileItem = alloc p_fileItem in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HttpFileUploadUtil__clinit ());
    let l_fileItem = alloc !p_fileItem in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "FileItem Log:"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Content Type:"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hU !l_stringBuffer (jm_getContentType_0 !l_fileItem));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Field Name:"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hU !l_stringBuffer (jm_getFieldName_0 !l_fileItem));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name:"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_fileItem));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Size:"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_appendlong_1__hU !l_stringBuffer (jm_getSize_0 !l_fileItem));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                      jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 !l_stringBuffer) (j_HttpFileUploadUtil__s_getInstance_0 ()) (jr_str "log()"));
                                      (if (!jexc <> 0) then (
                                        (jres := 0; raise JRet)
                                      ))
                                    ));
                                    0
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

