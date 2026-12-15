// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
let j_StupidTimer__sinit : ref int = alloc 0
and j_StupidTimer__clinit () : ML int =
    if (!j_StupidTimer__sinit <> 0) then (
      0
    ) else (
      j_StupidTimer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StupidTimer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StupidTimer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StupidTimer__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StupidTimer__uset_nullUtil !this (j_NullUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StupidTimer__uset_threadObjectUtil !this (j_ThreadObjectUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_StupidTimer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_StupidTimer__initFields !this)
    )
and j_StupidTimer__new_0 () : ML int =
    jdrop (j_StupidTimer__clinit ());
    let this = alloc (jnew jcid_StupidTimer jsize_StupidTimer) in
    jdrop (j_StupidTimer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StupidTimer__m_visitBool_1__pO__xVisitor (this:int) (p_visitorInterface:int) : ML int =
  let this = alloc this in
  let p_visitorInterface = alloc p_visitorInterface in
    let l_visitorInterface = alloc !p_visitorInterface in
    let l_result = alloc (jm_visit_1__hU !l_visitorInterface (jgetf_NULL_OBJECT (j_StupidTimer__uget_nullUtil !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result2 = alloc (jm_booleanValue_0 !l_result) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_result2
      )
    )
and j_StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper (this:int) (p_visitorInterface:int) (p_timeDelayHelper:int) : ML int =
  let this = alloc this in
  let p_visitorInterface = alloc p_visitorInterface in
  let p_timeDelayHelper = alloc p_timeDelayHelper in
  let jres = alloc 0 in
  (try jres := (
    let l_visitorInterface = alloc !p_visitorInterface in
    let l_timeDelayHelper = alloc !p_timeDelayHelper in
    let l_tookTooLong = alloc 0 in
    let l_WAITING_FOR = alloc (jr_str "Waiting for: ") in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_WAITING_FOR) (jm_toString_1__hO__xVisitor (j_StringUtil__s_getInstance_0 ()) !l_visitorInterface))) !this (jgetf_VISIT (j_StupidTimer__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (jm_visitBool_1__hO__xVisitor !this !l_visitorInterface <> 0) then (
            (
              (if ((jirem !l_index 10) = 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) !l_WAITING_FOR) !l_index)) !this (jgetf_VISIT (j_StupidTimer__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              l_index := (ji (jw (!l_index + 1)));
              (
                jdrop (jm_waitObjectFor_2__hOI (j_StupidTimer__uget_threadObjectUtil !this) !this 1800);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              (if (jm_isTimeTNT_0 !l_timeDelayHelper <> 0) then (
                l_tookTooLong := 1;
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_tookTooLong <> 0) then (
          jdrop (jm_put_4__hSOSO (j_StupidTimer__uget_logUtil !this) (jgetf_EXCEPTION (j_StupidTimer__uget_commonStrings !this)) !this (jgetf_VISIT (j_StupidTimer__uget_commonStrings !this)) (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Took Too Long: ")) (jm_toString_1__hO__xVisitor (j_StringUtil__s_getInstance_0 ()) !l_visitorInterface)))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_timeDelayHelper) !this (jgetf_VISIT (j_StupidTimer__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StupidTimer__m_stopWaiting_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_notifyObject_1__hO (j_StupidTimer__uget_threadObjectUtil !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

