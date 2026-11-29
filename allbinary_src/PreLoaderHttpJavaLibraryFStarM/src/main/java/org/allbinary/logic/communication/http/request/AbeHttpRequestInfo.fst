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
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
let j_AbeHttpRequestInfo__sinit : ref int = alloc 0
and j_AbeHttpRequestInfo__clinit () : ML int =
    if (!j_AbeHttpRequestInfo__sinit <> 0) then (
      0
    ) else (
      j_AbeHttpRequestInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbeHttpRequestInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeHttpRequestInfo__uset_NAME !this (jr_str "AbeHttpRequestInfo"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeHttpRequestInfo__uset_abeHttpRequestInfoData !this (j_AbeHttpRequestInfoData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeHttpRequestInfo__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbeHttpRequestInfo__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeHttpRequestInfo__initFields !this);
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeHttpRequestInfo__uset_httpUserAgent !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jgetf_HTTP_USER_AGENT (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbeHttpRequestInfo__uset_remoteAddress !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jgetf_REMOTE_ADDRESS (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbeHttpRequestInfo__uset_remoteHost !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jgetf_REMOTE_HOST (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbeHttpRequestInfo__uset_remoteHostByAddr !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbeHttpRequestInfo__uset_remotePort !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jgetf_REMOTE_PORT (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbeHttpRequestInfo__uset_requestedFilePath !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jgetf_REQUEST_FILE_PATH (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)))));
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
and j_AbeHttpRequestInfo__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_AbeHttpRequestInfo__clinit ());
    let this = alloc (jnew jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo) in
    jdrop (j_AbeHttpRequestInfo__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeHttpRequestInfo__init_b_1 (this:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_httpServletRequest = alloc p_httpServletRequest in
    let l_httpServletRequest = alloc !p_httpServletRequest in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeHttpRequestInfo__initFields !this);
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeHttpRequestInfo__uset_httpUserAgent !this (jgetf_EMPTY_STRING !l_stringUtil));
        let l_enumuration = alloc (jm_getHeaderNames_0 !l_httpServletRequest) in
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if (jm_hasMoreElements_0 !l_enumuration <> 0) then (
                (
                  let l_key = alloc (jm_nextElement_0 !l_enumuration) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_value = alloc (jm_getHeader_1__hS !l_httpServletRequest !l_key) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_indexOf_1__hS !l_key (jr_str "user")) >= 0) then (
                    jdrop (j_AbeHttpRequestInfo__uset_httpUserAgent !this (jr_concat (jr_concat (jr_concat (jr_str "key: ") !l_key) (jr_str " value: ")) !l_value))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbeHttpRequestInfo__uset_remoteHostByAddr !this (jgetf_EMPTY_STRING !l_stringUtil));
            jdrop (j_AbeHttpRequestInfo__uset_remoteAddress !this (jm_getRemoteAddr_0 !l_httpServletRequest));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbeHttpRequestInfo__uset_remoteHost !this (jm_getRemoteHost_0 !l_httpServletRequest));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbeHttpRequestInfo__uset_requestedFilePath !this (jm_getServletPath_0 !l_httpServletRequest));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbeHttpRequestInfo__uset_remotePort !this (jr_strOfLong (jm_getRemotePort_0 !l_httpServletRequest)));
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
and j_AbeHttpRequestInfo__new_b_1 (p_httpServletRequest:int) : ML int =
  let p_httpServletRequest = alloc p_httpServletRequest in
    jdrop (j_AbeHttpRequestInfo__clinit ());
    let this = alloc (jnew jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo) in
    jdrop (j_AbeHttpRequestInfo__init_b_1 !this !p_httpServletRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeHttpRequestInfo__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_HTTP_USER_AGENT (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)) (j_AbeHttpRequestInfo__uget_httpUserAgent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_REMOTE_ADDRESS (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)) (j_AbeHttpRequestInfo__uget_remoteAddress !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_REMOTE_HOST (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)) (j_AbeHttpRequestInfo__uget_remoteHost !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)) (j_AbeHttpRequestInfo__uget_remoteHostByAddr !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (jgetf_REMOTE_PORT (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)) (j_AbeHttpRequestInfo__uget_remotePort !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (jgetf_REQUEST_FILE_PATH (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this)) (j_AbeHttpRequestInfo__uget_requestedFilePath !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_hashMap
                )
              )
            )
          )
        )
      )
    )
and j_AbeHttpRequestInfo__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector (j_AbeHttpRequestInfo__uget_httpUserAgent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_vector (j_AbeHttpRequestInfo__uget_remoteAddress !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_vector (j_AbeHttpRequestInfo__uget_remoteHost !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_vector (j_AbeHttpRequestInfo__uget_remoteHostByAddr !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hS !l_vector (j_AbeHttpRequestInfo__uget_remotePort !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hS !l_vector (j_AbeHttpRequestInfo__uget_requestedFilePath !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_vector
                )
              )
            )
          )
        )
      )
    )
and j_AbeHttpRequestInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_AbeHttpRequestInfo__uget_NAME !this)) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (jgetf_HTTP_USER_AGENT (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this))) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (j_AbeHttpRequestInfo__uget_httpUserAgent !this)) (jgetf_SPACE (j_AbeHttpRequestInfo__uget_commonSeps !this))) (jgetf_REMOTE_ADDRESS (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this))) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (j_AbeHttpRequestInfo__uget_remoteAddress !this)) (jgetf_SPACE (j_AbeHttpRequestInfo__uget_commonSeps !this))) (jgetf_REMOTE_HOST (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this))) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (j_AbeHttpRequestInfo__uget_remoteHost !this)) (jgetf_SPACE (j_AbeHttpRequestInfo__uget_commonSeps !this))) (jgetf_REMOTE_HOST_BY_ADDRESS (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this))) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (j_AbeHttpRequestInfo__uget_remoteHostByAddr !this)) (jgetf_SPACE (j_AbeHttpRequestInfo__uget_commonSeps !this))) (jgetf_REMOTE_PORT (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this))) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (j_AbeHttpRequestInfo__uget_remotePort !this)) (jgetf_SPACE (j_AbeHttpRequestInfo__uget_commonSeps !this))) (jgetf_REQUEST_FILE_PATH (j_AbeHttpRequestInfo__uget_abeHttpRequestInfoData !this))) (jgetf_COLON_SEP (j_AbeHttpRequestInfo__uget_commonSeps !this))) (j_AbeHttpRequestInfo__uget_requestedFilePath !this)))

