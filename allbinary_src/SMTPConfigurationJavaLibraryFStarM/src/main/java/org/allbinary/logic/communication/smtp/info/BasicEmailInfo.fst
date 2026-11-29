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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
let j_BasicEmailInfo__sinit : ref int = alloc 0
and j_BasicEmailInfo__clinit () : ML int =
    if (!j_BasicEmailInfo__sinit <> 0) then (
      0
    ) else (
      j_BasicEmailInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicEmailInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEmailInfo__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicEmailInfo__init_2 (this:int) (p_subject:int) (p_textBody:int) : ML int =
  let this = alloc this in
  let p_subject = alloc p_subject in
  let p_textBody = alloc p_textBody in
  let jres = alloc 0 in
  (try jres := (
    let l_subject = alloc !p_subject in
    let l_textBody = alloc !p_textBody in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEmailInfo__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_BasicEmailInfo__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_BasicEmailInfo__uset_subject !this !l_subject);
      jdrop (j_BasicEmailInfo__uset_textBody !this !l_textBody);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicEmailInfo__new_2 (p_subject:int) (p_textBody:int) : ML int =
  let p_subject = alloc p_subject in
  let p_textBody = alloc p_textBody in
    jdrop (j_BasicEmailInfo__clinit ());
    let this = alloc (jnew jcid_BasicEmailInfo jsize_BasicEmailInfo) in
    jdrop (j_BasicEmailInfo__init_2 !this !p_subject !p_textBody);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicEmailInfo__m_getSubject_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicEmailInfo__uget_subject !this)
and j_BasicEmailInfo__m_getTextBody_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicEmailInfo__uget_textBody !this)
and j_BasicEmailInfo__m_getEmailServerConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicEmailInfo__uget_emailServerConfigurationInterface !this)
and j_BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO (this:int) (p_emailServerConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_emailServerConfigurationInterface = alloc p_emailServerConfigurationInterface in
    let l_emailServerConfigurationInterface = alloc !p_emailServerConfigurationInterface in
    jdrop (j_BasicEmailInfo__uset_emailServerConfigurationInterface !this !l_emailServerConfigurationInterface);
    0
and j_BasicEmailInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getEmailServerConfigurationInterface_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Subject: \u000a"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getSubject_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aText Body: \u000a"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getTextBody_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (jm_toString_0 !l_stringBuffer)
                )
              )
            )
          )
        )
      )
    )
and j_BasicEmailInfo__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

