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
// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
let j_EmailEvent__sinit : ref int = alloc 0
and j_EmailEvent__clinit () : ML int =
    if (!j_EmailEvent__sinit <> 0) then (
      0
    ) else (
      j_EmailEvent__sinit := 1;
      jdrop (j_EventObject__clinit ());
      0
    )
and j_EmailEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmailEvent__init_4 (this:int) (p_emailEventHandler:int) (p_userEmailEventNameData:int) (p_emailInfo:int) (p_attempts:int) : ML int =
  let this = alloc this in
  let p_emailEventHandler = alloc p_emailEventHandler in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_emailInfo = alloc p_emailInfo in
  let p_attempts = alloc p_attempts in
    let l_emailEventHandler = alloc !p_emailEventHandler in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    let l_emailInfo = alloc !p_emailInfo in
    let l_attempts = alloc !p_attempts in
    jdrop (j_EventObject__init_1 !this !l_emailEventHandler);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailEvent__initFields !this);
      jdrop (j_EmailEvent__uset_userEmailEventNameData !this !l_userEmailEventNameData);
      jdrop (j_EmailEvent__uset_emailInfo !this !l_emailInfo);
      0
    )
and j_EmailEvent__new_4 (p_emailEventHandler:int) (p_userEmailEventNameData:int) (p_emailInfo:int) (p_attempts:int) : ML int =
  let p_emailEventHandler = alloc p_emailEventHandler in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_emailInfo = alloc p_emailInfo in
  let p_attempts = alloc p_attempts in
    jdrop (j_EmailEvent__clinit ());
    let this = alloc (jnew jcid_EmailEvent jsize_EmailEvent) in
    jdrop (j_EmailEvent__init_4 !this !p_emailEventHandler !p_userEmailEventNameData !p_emailInfo !p_attempts);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailEvent__m_getEmailInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailEvent__uget_emailInfo !this)
and j_EmailEvent__m_getAttempts_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailEvent__uget_attempts !this)
and j_EmailEvent__m_setAttempts_1__pI (this:int) (p_attempts:int) : ML int =
  let this = alloc this in
  let p_attempts = alloc p_attempts in
    let l_attempts = alloc !p_attempts in
    jdrop (j_EmailEvent__uset_attempts !this !l_attempts);
    0
and j_EmailEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "EmailEvent Log: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Event Name: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_EmailEvent__uget_userEmailEventNameData !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getEmailInfo_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNumber of Attempts: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getAttempts_0 !this));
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

