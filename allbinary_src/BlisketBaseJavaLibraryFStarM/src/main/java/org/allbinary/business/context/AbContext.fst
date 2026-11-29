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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
let j_AbContext__sinit : ref int = alloc 0
and j_AbContext__clinit () : ML int =
    if (!j_AbContext__sinit <> 0) then (
      0
    ) else (
      j_AbContext__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbContext__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbContext__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbContext__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbContext__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbContext__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_AbContext__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_propertiesHashMap)) !this (jgetf_CONSTRUCTOR (j_AbContext__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_AbContext__uset_propertiesHashMap !this !l_propertiesHashMap);
      jdrop (j_AbContext__uset_pageContext !this !l_pageContext);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbContext__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_AbContext__clinit ());
    let this = alloc (jnew jcid_AbContext jsize_AbContext) in
    jdrop (j_AbContext__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbContext__m_getWeblisketSession_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeblisketSession__new_2 (j_AbContext__uget_propertiesHashMap !this) (j_AbContext__uget_pageContext !this))
and j_AbContext__m_getPageContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbContext__uget_pageContext !this)
and j_AbContext__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbContext__uget_propertiesHashMap !this)

