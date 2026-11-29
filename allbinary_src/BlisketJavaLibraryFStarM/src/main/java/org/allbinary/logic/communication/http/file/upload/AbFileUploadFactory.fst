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
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
let j_AbFileUploadFactory__sinit : ref int = alloc 0
let j_AbFileUploadFactory__sv_instance : ref int = alloc 0
and j_AbFileUploadFactory__sget_instance () : ML int =
    jdrop (j_AbFileUploadFactory__clinit ());
    !j_AbFileUploadFactory__sv_instance
and j_AbFileUploadFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbFileUploadFactory__clinit ());
    j_AbFileUploadFactory__sv_instance := !v;
    !v
and j_AbFileUploadFactory__clinit () : ML int =
    if (!j_AbFileUploadFactory__sinit <> 0) then (
      0
    ) else (
      j_AbFileUploadFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbFileUploadFactory__sv_instance := (j_AbFileUploadFactory__new_0 ());
      0
    )
and j_AbFileUploadFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbFileUploadFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileUploadFactory__s_getInstance_0 () : ML int =
    jdrop (j_AbFileUploadFactory__clinit ());
    (j_AbFileUploadFactory__sget_instance ())
and j_AbFileUploadFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileUploadFactory__initFields !this);
      0
    )
and j_AbFileUploadFactory__new_0 () : ML int =
    jdrop (j_AbFileUploadFactory__clinit ());
    let this = alloc (jnew jcid_AbFileUploadFactory jsize_AbFileUploadFactory) in
    jdrop (j_AbFileUploadFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileUploadFactory__m_getFileItemStreamList_1__pO (this:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_httpServletRequest = alloc !p_httpServletRequest in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileUpload = alloc (j_AbFileUpload__new_1 (j_AbFileItemFactory__new_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_iterator = alloc (jm_getItemIterator_1__hO !l_fileUpload !l_httpServletRequest) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_items = alloc (j_ArrayList__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_hasNext_0 !l_iterator <> 0) then (
                  (
                    let l_fileItemStream = alloc (jm_next_0 !l_iterator) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_HttpFileUploadUtil__s_log_1__hO !l_fileItemStream);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_fileItem = alloc (j_AbFileItem__new_3 (jm_getName_0 !l_fileItemStream) (jm_getFieldName_0 !l_fileItemStream) (jm_getBytes_1__hO (j_FileItemUtil__s_getInstance_0 ()) !l_fileItemStream)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO !l_items !l_fileItem);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_items; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_AbFileUploadFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "get()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbFileUploadFactory__m_getFileItemList_1__pO (this:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_httpServletRequest = alloc !p_httpServletRequest in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_abFileUpload = alloc (j_AbFileUpload__new_1 (j_AbFileItemFactory__new_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_parseRequest_1__hO !l_abFileUpload !l_httpServletRequest); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbFileUploadFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "get()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

