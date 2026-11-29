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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
let j_BasicEmailQueue__sinit : ref int = alloc 0
let j_BasicEmailQueue__sv_instance : ref int = alloc 0
and j_BasicEmailQueue__sget_instance () : ML int =
    jdrop (j_BasicEmailQueue__clinit ());
    !j_BasicEmailQueue__sv_instance
and j_BasicEmailQueue__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicEmailQueue__clinit ());
    j_BasicEmailQueue__sv_instance := !v;
    !v
let j_BasicEmailQueue__sv_basicEmailQueue : ref int = alloc 0
and j_BasicEmailQueue__sget_basicEmailQueue () : ML int =
    jdrop (j_BasicEmailQueue__clinit ());
    !j_BasicEmailQueue__sv_basicEmailQueue
and j_BasicEmailQueue__sset_basicEmailQueue (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicEmailQueue__clinit ());
    j_BasicEmailQueue__sv_basicEmailQueue := !v;
    !v
and j_BasicEmailQueue__clinit () : ML int =
    if (!j_BasicEmailQueue__sinit <> 0) then (
      0
    ) else (
      j_BasicEmailQueue__sinit := 1;
      jdrop (j_BasicQueue__clinit ());
      j_BasicEmailQueue__sv_instance := (j_BasicEmailQueue__new_0 ());
      0
    )
and j_BasicEmailQueue__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEmailQueue__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEmailQueue__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicQueue__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEmailQueue__initFields !this);
      0
    )
and j_BasicEmailQueue__new_0 () : ML int =
    jdrop (j_BasicEmailQueue__clinit ());
    let this = alloc (jnew jcid_BasicEmailQueue jsize_BasicEmailQueue) in
    jdrop (j_BasicEmailQueue__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicEmailQueue__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BasicEmailQueue__clinit ());
    (if ((j_BasicEmailQueue__sget_basicEmailQueue ()) = 0) then (
      jdrop (j_BasicEmailQueue__sset_basicEmailQueue (j_BasicEmailQueue__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_BasicEmailQueue__sget_basicEmailQueue ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicEmailQueue__m_offer_1__pO (this:int) (p_emailInterface:int) : ML int =
  let this = alloc this in
  let p_emailInterface = alloc p_emailInterface in
    let l_emailInterface = alloc !p_emailInterface in
    jdrop (jm_offer_1__hO !this !l_emailInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_post_1__hO !this !l_emailInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
and j_BasicEmailQueue__m_remove_1__pO (this:int) (p_emailInterface:int) : ML int =
  let this = alloc this in
  let p_emailInterface = alloc p_emailInterface in
    let l_emailInterface = alloc !p_emailInterface in
    jdrop (jm_remove_1__hO !this !l_emailInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEmailQueue__m_remove_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicEmailQueue__m_post_1__pO (this:int) (p_emailInterface:int) : ML int =
  let this = alloc this in
  let p_emailInterface = alloc p_emailInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_emailInterface = alloc !p_emailInterface in
    (if (jm_send_1__hO !this !l_emailInterface <> 0) then (
      jdrop (jm_remove_1__hO !this !l_emailInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_processAllUnsent_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicEmailQueue__m_processAllUnsent_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 (j_BasicEmailQueue__uget_queueVector !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N69105 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69105 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69105 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_emailInterface = alloc (jm_get_1__hI (j_BasicEmailQueue__uget_queueVector !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_send_1__hO !this !l_emailInterface <> 0) then (
                  jdrop (jm_remove_1__hO !this !l_emailInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_processAllUnsent_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicEmailQueue__m_send_1__pO (this:int) (p_emailInterface:int) : ML int =
  let this = alloc this in
  let p_emailInterface = alloc p_emailInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_emailInterface = alloc !p_emailInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicEmailQueue__uget_logUtil !this) (jr_concat (jr_str "Sending: ") (jm_log_0 !l_emailInterface)) !this (jr_str "send"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_Transport__s_send_1__hU (jm_getMimeMessage_0 !l_emailInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicEmailQueue__uget_logUtil !this) (jr_concat (jr_str "Email Send Debug: ") (jm_getDebugInfo_0 !l_emailInterface)) !this (jr_str "send"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicEmailQueue__uget_logUtil !this) (jr_concat (jr_str "Failed Email Send Debug: ") (jm_getDebugInfo_0 !l_emailInterface)) !this (jr_str "send") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

