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
// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil logUtil notificationManager notificationBuilder
let j_NotificationUtil__sinit : ref int = alloc 0
let j_NotificationUtil__sv_SINGLETON : ref int = alloc 0
and j_NotificationUtil__sget_SINGLETON () : ML int =
    jdrop (j_NotificationUtil__clinit ());
    !j_NotificationUtil__sv_SINGLETON
and j_NotificationUtil__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NotificationUtil__clinit ());
    j_NotificationUtil__sv_SINGLETON := !v;
    !v
and j_NotificationUtil__clinit () : ML int =
    if (!j_NotificationUtil__sinit <> 0) then (
      0
    ) else (
      j_NotificationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NotificationUtil__sv_SINGLETON := (j_NotificationUtil__new_0 ());
      0
    )
and j_NotificationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NotificationUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NotificationUtil__uset_notificationManager !this (jm_getSystemService_1__hU (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ())) (j_Context__sget_NOTIFICATION_SERVICE ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NotificationUtil__s_getInstance_0 () : ML int =
    jdrop (j_NotificationUtil__clinit ());
    (j_NotificationUtil__sget_SINGLETON ())
and j_NotificationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NotificationUtil__initFields !this);
      let l_SDK_VERSION = alloc (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_SDK_VERSION > 22) then (
          jdrop (j_NotificationUtil__uset_notificationBuilder !this (j_NotificationBuilderAPI23__new_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_NotificationUtil__uset_notificationBuilder !this (j_NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER ()))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NotificationUtil__new_0 () : ML int =
    jdrop (j_NotificationUtil__clinit ());
    let this = alloc (jnew jcid_NotificationUtil jsize_NotificationUtil) in
    jdrop (j_NotificationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NotificationUtil__m_notify_3__pOSS (this:int) (p_command:int) (p_resource:int) (p_message:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_resource = alloc p_resource in
  let p_message = alloc p_message in
    let l_command = alloc !p_command in
    let l_resource = alloc !p_resource in
    let l_message = alloc !p_message in
    let l_context = alloc (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_intent = alloc (jm_getIntent_1__hO (j_CommandUriAction__s_getInstance_0 ()) !l_command) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_integer = alloc (jm_getResourceId_1__hS (j_ResourceUtil__s_getInstance_0 ()) !l_resource) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_FLAG_IMMUTABLE = alloc (jishl 1 26) in
          let l_SDK_VERSION = alloc (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_pendingIntent = alloc (j_PendingIntent__s_getActivity_4__hOIOI !l_context 0 !l_intent (if (!l_SDK_VERSION > 22) then !l_FLAG_IMMUTABLE else 0)) in
            if (!jexc <> 0) then (
              0
            ) else (
              if ((j_NotificationUtil__uget_notificationBuilder !this) = 0) then (
                let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_NotificationUtil__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_NOT_IMPLEMENTED !l_commonStrings));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              ) else (
                jdrop (jm_build_5__hOOSOO (j_NotificationUtil__uget_notificationBuilder !this) !l_context !l_command !l_message !l_integer !l_pendingIntent);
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

