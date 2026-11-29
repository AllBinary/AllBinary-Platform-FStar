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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
let j_TimeLastModifiedView__sinit : ref int = alloc 0
and j_TimeLastModifiedView__clinit () : ML int =
    if (!j_TimeLastModifiedView__sinit <> 0) then (
      0
    ) else (
      j_TimeLastModifiedView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TimeLastModifiedView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeLastModifiedView__init_1 (this:int) (p_timeLastModified:int) : ML int =
  let this = alloc this in
  let p_timeLastModified = alloc p_timeLastModified in
    let l_timeLastModified = alloc !p_timeLastModified in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeLastModifiedView__initFields !this);
      jdrop (jm_setTimeLastModified_1__hO !this !l_timeLastModified);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeLastModifiedView__new_1 (p_timeLastModified:int) : ML int =
  let p_timeLastModified = alloc p_timeLastModified in
    jdrop (j_TimeLastModifiedView__clinit ());
    let this = alloc (jnew jcid_TimeLastModifiedView jsize_TimeLastModifiedView) in
    jdrop (j_TimeLastModifiedView__init_1 !this !p_timeLastModified);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeLastModifiedView__init_b_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeLastModifiedView__initFields !this);
      jdrop (jm_setTimeLastModified_1__hO !this (j_TimeLastModified__new_1 (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeLastModifiedView__new_b_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TimeLastModifiedView__clinit ());
    let this = alloc (jnew jcid_TimeLastModifiedView jsize_TimeLastModifiedView) in
    jdrop (j_TimeLastModifiedView__init_b_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeLastModifiedView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())) (jm_toString_0 (jm_getTimeLastModified_0 !this)))
and j_TimeLastModifiedView__m_getTimeLastModified_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeLastModifiedView__uget_timeLastModified !this)
and j_TimeLastModifiedView__m_setTimeLastModified_1__pO (this:int) (p_timeLastModified:int) : ML int =
  let this = alloc this in
  let p_timeLastModified = alloc p_timeLastModified in
    let l_timeLastModified = alloc !p_timeLastModified in
    jdrop (j_TimeLastModifiedView__uset_timeLastModified !this !l_timeLastModified);
    0

