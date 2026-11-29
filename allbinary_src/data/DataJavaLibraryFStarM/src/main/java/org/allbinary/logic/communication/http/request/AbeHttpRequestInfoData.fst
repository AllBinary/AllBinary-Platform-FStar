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
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
let j_AbeHttpRequestInfoData__sinit : ref int = alloc 0
let j_AbeHttpRequestInfoData__sv_instance : ref int = alloc 0
and j_AbeHttpRequestInfoData__sget_instance () : ML int =
    jdrop (j_AbeHttpRequestInfoData__clinit ());
    !j_AbeHttpRequestInfoData__sv_instance
and j_AbeHttpRequestInfoData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeHttpRequestInfoData__clinit ());
    j_AbeHttpRequestInfoData__sv_instance := !v;
    !v
and j_AbeHttpRequestInfoData__clinit () : ML int =
    if (!j_AbeHttpRequestInfoData__sinit <> 0) then (
      0
    ) else (
      j_AbeHttpRequestInfoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbeHttpRequestInfoData__sv_instance := (j_AbeHttpRequestInfoData__new_0 ());
      0
    )
and j_AbeHttpRequestInfoData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeHttpRequestInfoData__uset_HTTP_USER_AGENT !this (jr_str "HTTP_USER_AGENT"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeHttpRequestInfoData__uset_REMOTE_ADDRESS !this (jr_str "REMOTE_ADDRESS"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeHttpRequestInfoData__uset_REMOTE_HOST !this (jr_str "REMOTE_HOST"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS !this (jr_str "REMOTE_HOST_BY_ADDRESS"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbeHttpRequestInfoData__uset_REMOTE_PORT !this (jr_str "REMOTE_PORT"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH !this (jr_str "REQUEST_FILE_PATH"));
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
and j_AbeHttpRequestInfoData__s_getInstance_0 () : ML int =
    jdrop (j_AbeHttpRequestInfoData__clinit ());
    (j_AbeHttpRequestInfoData__sget_instance ())
and j_AbeHttpRequestInfoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeHttpRequestInfoData__initFields !this);
      0
    )
and j_AbeHttpRequestInfoData__new_0 () : ML int =
    jdrop (j_AbeHttpRequestInfoData__clinit ());
    let this = alloc (jnew jcid_AbeHttpRequestInfoData jsize_AbeHttpRequestInfoData) in
    jdrop (j_AbeHttpRequestInfoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

