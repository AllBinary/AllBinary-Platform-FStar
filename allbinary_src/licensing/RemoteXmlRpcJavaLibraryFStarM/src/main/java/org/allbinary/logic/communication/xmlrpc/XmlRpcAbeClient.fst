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
// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
let j_XmlRpcAbeClient__sinit : ref int = alloc 0
let j_XmlRpcAbeClient__sv_isOnline : ref int = alloc 0
and j_XmlRpcAbeClient__sget_isOnline () : ML int =
    jdrop (j_XmlRpcAbeClient__clinit ());
    !j_XmlRpcAbeClient__sv_isOnline
and j_XmlRpcAbeClient__sset_isOnline (v:int) : ML int =
  let v = alloc v in
    jdrop (j_XmlRpcAbeClient__clinit ());
    j_XmlRpcAbeClient__sv_isOnline := !v;
    !v
and j_XmlRpcAbeClient__clinit () : ML int =
    if (!j_XmlRpcAbeClient__sinit <> 0) then (
      0
    ) else (
      j_XmlRpcAbeClient__sinit := 1;
      jdrop (j_Object__clinit ());
      j_XmlRpcAbeClient__sv_isOnline := 1;
      0
    )
and j_XmlRpcAbeClient__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_XmlRpcAbeClient__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlRpcAbeClient__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_XmlRpcAbeClient__uset_client !this (j_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_XmlRpcAbeClient__uset_START_SERVER !this (jr_str "Start With Server #"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_XmlRpcAbeClient__uset_TRYING !this (jr_str "Trying Server #"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_XmlRpcAbeClient__uset_SEP !this (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_XmlRpcAbeClient__uset_CLIENT_INFO !this (jr_str "Client Info: \u000a"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_XmlRpcAbeClient__uset_RESULT !this (jr_concat (jgetf_RESULT_ (j_CommonLabels__s_getInstance_0 ())) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_XmlRpcAbeClient__uset_INVALID !this (jr_str "License data is Invalid Trying Other Servers"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT !this (jr_str "Exception in client"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR !this (jr_str "Server reported error"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_XmlRpcAbeClient__uset_UNKNOWN_ERROR !this (jr_str "Unknown License Retrieval Failure"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS !this (jr_str "IOException Trying Other Servers"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG !this (jr_str "Not Trying Again Since Host Unresolved"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_XmlRpcAbeClient__uset_HOST_NOT_RESOLVED !this (jr_str "Host is unresolved"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_XmlRpcAbeClient__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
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
and j_XmlRpcAbeClient__init_2 (this:int) (p_clientInfo:int) (p_remoteMethod:int) : ML int =
  let this = alloc this in
  let p_clientInfo = alloc p_clientInfo in
  let p_remoteMethod = alloc p_remoteMethod in
  let jres = alloc 0 in
  (try jres := (
    let l_clientInfo = alloc !p_clientInfo in
    let l_remoteMethod = alloc !p_remoteMethod in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlRpcAbeClient__initFields !this);
      jdrop (j_XmlRpcAbeClient__uset_remoteMethod !this !l_remoteMethod);
      jdrop (j_XmlRpcAbeClient__uset_clientInfo !this !l_clientInfo);
      (if ((jm_getNumberOfLicenseServers_0 !l_clientInfo) > 1) then (
        jdrop (j_XmlRpcAbeClient__uset_maxServers !this (ji (jw ((jm_getNumberOfLicenseServers_0 !l_clientInfo) - 2))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_XmlRpcAbeClient__uset_start !this (ji (jw ((jm_getAbsoluteNextInt_1__hI (j_XmlRpcAbeClient__uget_myRandomFactory !this) (j_XmlRpcAbeClient__uget_maxServers !this)) + 1))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_getNumberOfLicenseServers_0 !l_clientInfo) = 1) then (
          jdrop (j_XmlRpcAbeClient__uset_maxServers !this 0);
          jdrop (j_XmlRpcAbeClient__uset_start !this 0)
        ))
      ));
      jdrop (j_XmlRpcAbeClient__uset_isDone !this 0);
      jdrop (j_XmlRpcAbeClient__uset_server !this (j_XmlRpcAbeClient__uget_start !this));
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_XmlRpcAbeClient__uget_START_SERVER !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getServer_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_XmlRpcAbeClient__uget_SEP !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getLicenseServer_1__hI !l_clientInfo (jm_getServer_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_XmlRpcAbeClient__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_CONSTRUCTOR (j_XmlRpcAbeClient__uget_commonStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_XmlRpcAbeClient__new_2 (p_clientInfo:int) (p_remoteMethod:int) : ML int =
  let p_clientInfo = alloc p_clientInfo in
  let p_remoteMethod = alloc p_remoteMethod in
    jdrop (j_XmlRpcAbeClient__clinit ());
    let this = alloc (jnew jcid_XmlRpcAbeClient jsize_XmlRpcAbeClient) in
    jdrop (j_XmlRpcAbeClient__init_2 !this !p_clientInfo !p_remoteMethod);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XmlRpcAbeClient__m_get_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_XmlRpcAbeClient__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
    )
and j_XmlRpcAbeClient__m_tryAnother_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    (if ((j_XmlRpcAbeClient__u_getServer_0 !this) < (j_XmlRpcAbeClient__u_getMaxServers_0 !this)) then (
      jdrop (jm_setServer_1__hI !this (ji (jw ((j_XmlRpcAbeClient__u_getServer_0 !this) + 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setServer_1__hI !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (if ((j_XmlRpcAbeClient__u_getServer_0 !this) <> (j_XmlRpcAbeClient__u_getStart_0 !this)) then ((j_XmlRpcAbeClient__u_isIsDone_0 !this) = 0) else false) then (
      (jm_get_1__hO !this !l_anyType)
    ) else (
      jdrop (jm_setIsDone_1__hZ !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Tried All Servers But Still Failed")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_XmlRpcAbeClient__m_getClientInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_clientInfo !this)
and j_XmlRpcAbeClient__m_getClient_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_client !this)
and j_XmlRpcAbeClient__m_setClient_1__pO (this:int) (p_client:int) : ML int =
  let this = alloc this in
  let p_client = alloc p_client in
    let l_client = alloc !p_client in
    jdrop (j_XmlRpcAbeClient__uset_client !this !l_client);
    0
and j_XmlRpcAbeClient__m_getServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_server !this)
and j_XmlRpcAbeClient__m_setServer_1__pI (this:int) (p_server:int) : ML int =
  let this = alloc this in
  let p_server = alloc p_server in
    let l_server = alloc !p_server in
    jdrop (j_XmlRpcAbeClient__uset_server !this !l_server);
    0
and j_XmlRpcAbeClient__m_getStart_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_start !this)
and j_XmlRpcAbeClient__m_setStart_1__pI (this:int) (p_start:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
    let l_start = alloc !p_start in
    jdrop (j_XmlRpcAbeClient__uset_start !this !l_start);
    0
and j_XmlRpcAbeClient__m_getMaxServers_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_maxServers !this)
and j_XmlRpcAbeClient__m_setMaxServers_1__pI (this:int) (p_maxServers:int) : ML int =
  let this = alloc this in
  let p_maxServers = alloc p_maxServers in
    let l_maxServers = alloc !p_maxServers in
    jdrop (j_XmlRpcAbeClient__uset_maxServers !this !l_maxServers);
    0
and j_XmlRpcAbeClient__m_isIsDone_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_isDone !this)
and j_XmlRpcAbeClient__m_setIsDone_1__pZ (this:int) (p_isDone:int) : ML int =
  let this = alloc this in
  let p_isDone = alloc p_isDone in
    let l_isDone = alloc !p_isDone in
    jdrop (j_XmlRpcAbeClient__uset_isDone !this !l_isDone);
    0
and j_XmlRpcAbeClient__m_getRemoteMethod_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcAbeClient__uget_remoteMethod !this)

