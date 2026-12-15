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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
let j_AllBinaryMidlet__sinit : ref int = alloc 0
let j_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET : ref int = alloc 0
and j_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET () : ML int =
    jdrop (j_AllBinaryMidlet__clinit ());
    !j_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
and j_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryMidlet__clinit ());
    j_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := !v;
    !v
and j_AllBinaryMidlet__clinit () : ML int =
    if (!j_AllBinaryMidlet__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryMidlet__sinit := 1;
      jdrop (j_MIDlet__clinit ());
      j_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_AllBinaryMidlet__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryMidlet__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryMidlet__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryMidlet__uset_SET_DISPLAY !this (jr_str "setDisplay"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryMidlet__uset_SETTING_ !this (jr_str "Setting: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryMidlet__uset__DISPLAY_ !this (jr_str " Display: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AllBinaryMidlet__uset_SETTING_NO_TITLE !this (jr_str "Setting: No Title, Display: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AllBinaryMidlet__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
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
and j_AllBinaryMidlet__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AllBinaryMidlet__clinit ());
    (if ((j_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (j_AllBinaryMidlet__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryMidlet__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MIDlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryMidlet__initFields !this);
      jdrop (jm_putF_3__hSOS (j_AllBinaryMidlet__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_AllBinaryMidlet__uget_commonStrings !this)) !this (jr_str "AllBinaryMidlet::AllBinaryMidlet"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryMidlet__new_0 () : ML int =
    jdrop (j_AllBinaryMidlet__clinit ());
    let this = alloc (jnew jcid_AllBinaryMidlet jsize_AllBinaryMidlet) in
    jdrop (j_AllBinaryMidlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable (this:int) (p_newDisplay:int) : ML int =
  let this = alloc this in
  let p_newDisplay = alloc p_newDisplay in
  let jres = alloc 0 in
  (try jres := (
    let l_newDisplay = alloc !p_newDisplay in
    let l_title = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_newDisplay <> (j_NullCanvas__sget_NULL_CANVAS ())) then (
        l_title := (jm_getTitle_0 !l_newDisplay);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_AllBinaryMidlet__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_AllBinaryMidlet__uget_SETTING_ !this)) !l_title) (j_AllBinaryMidlet__uget__DISPLAY_ !this)) (jm_toString_1__hO__xDisplayable (j_StringUtil__s_getInstance_0 ()) !l_newDisplay))) !this (j_AllBinaryMidlet__uget_SET_DISPLAY !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_display = alloc (jm_getDisplay_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCurrent_1__hO__xDisplayable !l_display !l_newDisplay);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryMidlet__m_getDisplay_0 (this:int) : ML int =
  let this = alloc this in
    (j_Display__s_getDisplay_1__hO !this)
and j_AllBinaryMidlet__m_getCurrentDisplayable_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCurrent_0 (j_Display__s_getDisplay_1__hO !this))
and j_AllBinaryMidlet__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_AllBinaryMidlet__uset_midletDestroyed !this !l_destroyed);
    0
and j_AllBinaryMidlet__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryMidlet__uget_midletDestroyed !this)
and j_AllBinaryMidlet__m_startApp_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryMidlet__m_pauseApp_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ (this:int) (p_unconditional:int) (p_isProgress:int) : ML int =
  let this = alloc this in
  let p_unconditional = alloc p_unconditional in
  let p_isProgress = alloc p_isProgress in
    let l_unconditional = alloc !p_unconditional in
    let l_isProgress = alloc !p_isProgress in
    0
and j_AllBinaryMidlet__m_destroyApp_1__pZ (this:int) (p_unconditional:int) : ML int =
  let this = alloc this in
  let p_unconditional = alloc p_unconditional in
  let jres = alloc 0 in
  (try jres := (
    let l_unconditional = alloc !p_unconditional in
    let l_METHOD_NAME = alloc (jr_str "AllBinaryMidlet::destroyApp") in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AllBinaryMidlet__uget_logUtil !this) (jgetf_START (j_AllBinaryMidlet__uget_commonStrings !this)) !this !l_METHOD_NAME);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (j_Memory__s_getInfo_0 ()) !this !l_METHOD_NAME);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setDestroyed_1__hZ !this 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_AllBinaryMidlet__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryMidlet__uget_commonStrings !this)) !this !l_METHOD_NAME !l_e);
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
and j_AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    jdrop (jm_putF_3__hSOS (j_AllBinaryMidlet__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_1__hO__xABHashtable (j_StringUtil__s_getInstance_0 ()) !l_hashtable))) !this (jr_str "setStartStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryMidlet__uset_hashtable !this !l_hashtable);
      0
    )
and j_AllBinaryMidlet__m_getStartStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinaryMidlet__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_AllBinaryMidlet__uget_hashtable !this)))) !this (jr_str "getStartStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryMidlet__uget_hashtable !this)
    )
and j_AllBinaryMidlet__m_getCurrentStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinaryMidlet__uget_logUtil !this) (jgetf_START (j_AllBinaryMidlet__uget_commonStrings !this)) !this (jr_str "getStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
    )
and j_AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable (this:int) (p_command:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_displayable = alloc p_displayable in
    let l_command = alloc !p_command in
    let l_displayable = alloc !p_displayable in
    0

