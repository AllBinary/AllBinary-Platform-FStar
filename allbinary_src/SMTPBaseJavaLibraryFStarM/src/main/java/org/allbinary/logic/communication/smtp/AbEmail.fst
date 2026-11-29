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
// jpackage org.allbinary.logic.communication.smtp
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
let j_AbEmail__sinit : ref int = alloc 0
and j_AbEmail__clinit () : ML int =
    if (!j_AbEmail__sinit <> 0) then (
      0
    ) else (
      j_AbEmail__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbEmail__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbEmail__init_7 (this:int) (p_server:int) (p_from:int) (p_to:int) (p_subject:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let this = alloc this in
  let p_server = alloc p_server in
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
  let jres = alloc 0 in
  (try jres := (
    let l_server = alloc !p_server in
    let l_from = alloc !p_from in
    let l_to = alloc !p_to in
    let l_subject = alloc !p_subject in
    let l_textBody = alloc !p_textBody in
    let l_htmlAttachment = alloc !p_htmlAttachment in
    let l_contentBase = alloc !p_contentBase in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbEmail__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_AbEmail__uset_email !this (j_Email__new_8 !l_from !l_to !l_subject !l_server !l_textBody !l_htmlAttachment !l_contentBase 1));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_AbEmail__uset_email !this (j_Email__new_7 !l_from !l_to !l_subject !l_server !l_textBody !l_htmlAttachment !l_contentBase));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbEmail__new_7 (p_server:int) (p_from:int) (p_to:int) (p_subject:int) (p_textBody:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let p_server = alloc p_server in
  let p_from = alloc p_from in
  let p_to = alloc p_to in
  let p_subject = alloc p_subject in
  let p_textBody = alloc p_textBody in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
    jdrop (j_AbEmail__clinit ());
    let this = alloc (jnew jcid_AbEmail jsize_AbEmail) in
    jdrop (j_AbEmail__init_7 !this !p_server !p_from !p_to !p_subject !p_textBody !p_htmlAttachment !p_contentBase);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbEmail__m_getMimeMessage_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getMimeMessage_0 (j_AbEmail__uget_email !this))
and j_AbEmail__m_getDebugInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDebugInfo_0 (j_AbEmail__uget_email !this))
and j_AbEmail__m_log_0 (this:int) : ML int =
  let this = alloc this in
    (jm_log_0 (j_AbEmail__uget_email !this))
and j_AbEmail__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toHashMap_0 (j_AbEmail__uget_email !this))
and j_AbEmail__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (jm_toXmlNode_1__hO (j_AbEmail__uget_email !this) !l_document)
and j_AbEmail__m_getEmail_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbEmail__uget_email !this)
and j_AbEmail__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toXmlDoc_0 (j_AbEmail__uget_email !this))

