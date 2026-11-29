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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
let j_XmlRpcAbeLicenseRetrievalClient__sinit : ref int = alloc 0
and j_XmlRpcAbeLicenseRetrievalClient__clinit () : ML int =
    if (!j_XmlRpcAbeLicenseRetrievalClient__sinit <> 0) then (
      0
    ) else (
      j_XmlRpcAbeLicenseRetrievalClient__sinit := 1;
      jdrop (j_XmlRpcAbeClient__clinit ());
      0
    )
and j_XmlRpcAbeLicenseRetrievalClient__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_XmlRpcAbeLicenseRetrievalClient__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_XmlRpcAbeLicenseRetrievalClient__init_1 (this:int) (p_clientInfo:int) : ML int =
  let this = alloc this in
  let p_clientInfo = alloc p_clientInfo in
    let l_clientInfo = alloc !p_clientInfo in
    jdrop (j_XmlRpcAbeClient__init_2 !this !l_clientInfo (jr_str "LicServ.getLicense"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlRpcAbeLicenseRetrievalClient__initFields !this);
      0
    )
and j_XmlRpcAbeLicenseRetrievalClient__new_1 (p_clientInfo:int) : ML int =
  let p_clientInfo = alloc p_clientInfo in
    jdrop (j_XmlRpcAbeLicenseRetrievalClient__clinit ());
    let this = alloc (jnew jcid_XmlRpcAbeLicenseRetrievalClient jsize_XmlRpcAbeLicenseRetrievalClient) in
    jdrop (j_XmlRpcAbeLicenseRetrievalClient__init_1 !this !p_clientInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO (this:int) (p_anyType:int) (p_cryptInterface:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_cryptInterface = alloc p_cryptInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_cryptInterface = alloc !p_cryptInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_server = alloc (jm_getLicenseServer_1__hI (j_XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 !this) (jm_getServer_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hU !l_stringBuffer (j_XmlRpcAbeLicenseRetrievalClient__uget_TRYING !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getServer_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hU !l_stringBuffer (j_XmlRpcAbeLicenseRetrievalClient__uget_SEP !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_server);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (jr_concat (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ())) (jm_toString_0 !l_stringBuffer)) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_param = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_xmlRpcClient = alloc (j_XmlRpcClient__new_1 !l_server) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setClient_1__hO !this !l_xmlRpcClient);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setBasicAuthentication_2__hSS !l_xmlRpcClient (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashtable = alloc (jm_toHashtable_0 (jm_getClientInfo_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (jr_concat (jr_strOf (j_XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO !this)) (jm_toString_0 !l_hashtable)) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO !l_param !l_hashtable);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_executeWithCrypt_3__hUOO !l_xmlRpcClient (jm_getRemoteMethod_0 !this) !l_param !l_cryptInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (jr_concat (jr_strOf (j_XmlRpcAbeLicenseRetrievalClient__uget_RESULT !this)) (jm_toString_0 !l_result)) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_resultHashtable = alloc !l_result in
            (if ((j_AbeClientLicense__s_hasRequiredKeys_1__hO !l_resultHashtable) = 0) then (
              jdrop (jm_putF_3__hUOS (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (j_XmlRpcAbeLicenseRetrievalClient__uget_INVALID !this) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_tryAnother_1__hO !this !l_anyType); raise JRet)
            ));
            let l_abeLicenseInterface = alloc (j_AbeClientLicense__new_1 !l_resultHashtable) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (jr_concat (jgetf_END (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)) (jm_toString_0 !l_stringBuffer)) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_XmlRpcAbeLicenseRetrievalClient__uset_isOnline !this 1);
            (jres := !l_abeLicenseInterface; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hUOSU (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (j_XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT !this) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (jr_concat (jr_strOf (j_XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS !this)) (jm_getStackTrace_1__hU (j_ExceptionUtil__s_getInstance_0 ()) !l_e)) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_startsWith_1__hU (jm_getMessage_0 !l_e) (j_XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED !this)) = 0) then (
        (jres := (jm_tryAnother_1__hO !this !l_anyType); raise JRet)
      ) else (
        jdrop (j_XmlRpcAbeLicenseRetrievalClient__uset_isOnline !this 0);
        jdrop (jthrow (j_Exception__new_1 (j_XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_XmlRpcException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hUOSU (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (j_XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR !this) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := (jm_tryAnother_1__hO !this !l_anyType); raise JRet)
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hUOSU (j_XmlRpcAbeLicenseRetrievalClient__uget_logUtil !this) (j_XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR !this) !this (jgetf_GET (j_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (jres := (jm_tryAnother_1__hO !this !l_anyType); raise JRet)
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

