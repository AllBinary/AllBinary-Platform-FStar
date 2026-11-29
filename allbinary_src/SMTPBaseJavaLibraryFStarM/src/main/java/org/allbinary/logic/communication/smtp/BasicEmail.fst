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
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
let j_BasicEmail__sinit : ref int = alloc 0
and j_BasicEmail__clinit () : ML int =
    if (!j_BasicEmail__sinit <> 0) then (
      0
    ) else (
      j_BasicEmail__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicEmail__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicEmail__init_2 (this:int) (p_emailInfo:int) (p_to:int) : ML int =
  let this = alloc this in
  let p_emailInfo = alloc p_emailInfo in
  let p_to = alloc p_to in
    let l_emailInfo = alloc !p_emailInfo in
    let l_to = alloc !p_to in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEmail__initFields !this);
      let l_basicEmailInfo = alloc (jm_getBasicEmailInfo_0 !l_emailInfo) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicEmail__uset_email !this (j_AbEmail__new_7 (jm_getSmtpServer_0 (jm_getEmailServerConfigurationInterface_0 !l_basicEmailInfo)) (jm_getAccountName_0 (jm_getEmailServerConfigurationInterface_0 !l_basicEmailInfo)) !l_to (jm_getSubject_0 !l_basicEmailInfo) (jm_getTextBody_0 !l_basicEmailInfo) (jm_getHtmlAttachment_0 !l_emailInfo) (jm_getContentBase_0 !l_emailInfo)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicEmail__new_2 (p_emailInfo:int) (p_to:int) : ML int =
  let p_emailInfo = alloc p_emailInfo in
  let p_to = alloc p_to in
    jdrop (j_BasicEmail__clinit ());
    let this = alloc (jnew jcid_BasicEmail jsize_BasicEmail) in
    jdrop (j_BasicEmail__init_2 !this !p_emailInfo !p_to);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicEmail__m_getEmail_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getEmail_0 (j_BasicEmail__uget_email !this))
and j_BasicEmail__m_getMimeMessage_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getMimeMessage_0 (j_BasicEmail__uget_email !this))
and j_BasicEmail__m_getDebugInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDebugInfo_0 (j_BasicEmail__uget_email !this))
and j_BasicEmail__m_log_0 (this:int) : ML int =
  let this = alloc this in
    (jm_log_0 (j_BasicEmail__uget_email !this))
and j_BasicEmail__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toHashMap_0 (j_BasicEmail__uget_email !this))
and j_BasicEmail__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (jm_toXmlNode_1__hO (j_BasicEmail__uget_email !this) !l_document)
and j_BasicEmail__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toXmlDoc_0 (j_BasicEmail__uget_email !this))

