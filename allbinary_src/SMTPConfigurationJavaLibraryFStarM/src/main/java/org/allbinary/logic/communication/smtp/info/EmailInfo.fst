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
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
let j_EmailInfo__sinit : ref int = alloc 0
and j_EmailInfo__clinit () : ML int =
    if (!j_EmailInfo__sinit <> 0) then (
      0
    ) else (
      j_EmailInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EmailInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EmailInfo__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EmailInfo__init_1 (this:int) (p_basicEmailInfo:int) : ML int =
  let this = alloc this in
  let p_basicEmailInfo = alloc p_basicEmailInfo in
  let jres = alloc 0 in
  (try jres := (
    let l_basicEmailInfo = alloc !p_basicEmailInfo in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailInfo__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_EmailInfo__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_init_3__hONN !this !l_basicEmailInfo 0 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailInfo__new_1 (p_basicEmailInfo:int) : ML int =
  let p_basicEmailInfo = alloc p_basicEmailInfo in
    jdrop (j_EmailInfo__clinit ());
    let this = alloc (jnew jcid_EmailInfo jsize_EmailInfo) in
    jdrop (j_EmailInfo__init_1 !this !p_basicEmailInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailInfo__init_3 (this:int) (p_basicEmailInfo:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let this = alloc this in
  let p_basicEmailInfo = alloc p_basicEmailInfo in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
  let jres = alloc 0 in
  (try jres := (
    let l_basicEmailInfo = alloc !p_basicEmailInfo in
    let l_htmlAttachment = alloc !p_htmlAttachment in
    let l_contentBase = alloc !p_contentBase in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailInfo__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_EmailInfo__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_init_3__hONN !this !l_basicEmailInfo 0 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EmailInfo__new_3 (p_basicEmailInfo:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let p_basicEmailInfo = alloc p_basicEmailInfo in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
    jdrop (j_EmailInfo__clinit ());
    let this = alloc (jnew jcid_EmailInfo jsize_EmailInfo) in
    jdrop (j_EmailInfo__init_3 !this !p_basicEmailInfo !p_htmlAttachment !p_contentBase);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailInfo__m_init_3__pOSS (this:int) (p_basicEmailInfo:int) (p_htmlAttachment:int) (p_contentBase:int) : ML int =
  let this = alloc this in
  let p_basicEmailInfo = alloc p_basicEmailInfo in
  let p_htmlAttachment = alloc p_htmlAttachment in
  let p_contentBase = alloc p_contentBase in
    let l_basicEmailInfo = alloc !p_basicEmailInfo in
    let l_htmlAttachment = alloc !p_htmlAttachment in
    let l_contentBase = alloc !p_contentBase in
    jdrop (j_EmailInfo__uset_basicEmailInfo !this !l_basicEmailInfo);
    jdrop (j_EmailInfo__uset_htmlAttachment !this !l_htmlAttachment);
    jdrop (j_EmailInfo__uset_contentBase !this !l_contentBase);
    0
and j_EmailInfo__m_getBasicEmailInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailInfo__uget_basicEmailInfo !this)
and j_EmailInfo__m_getHtmlAttachment_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailInfo__uget_htmlAttachment !this)
and j_EmailInfo__m_getContentBase_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailInfo__uget_contentBase !this)
and j_EmailInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "Email Info: \u000a ") (jm_toString_0 (jm_getBasicEmailInfo_0 !this)))

