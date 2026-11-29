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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
let j_TimeCreatedView__sinit : ref int = alloc 0
and j_TimeCreatedView__clinit () : ML int =
    if (!j_TimeCreatedView__sinit <> 0) then (
      0
    ) else (
      j_TimeCreatedView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TimeCreatedView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeCreatedView__init_1 (this:int) (p_timeCreated:int) : ML int =
  let this = alloc this in
  let p_timeCreated = alloc p_timeCreated in
    let l_timeCreated = alloc !p_timeCreated in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeCreatedView__initFields !this);
      jdrop (jm_setTimeCreated_1__hO !this !l_timeCreated);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeCreatedView__new_1 (p_timeCreated:int) : ML int =
  let p_timeCreated = alloc p_timeCreated in
    jdrop (j_TimeCreatedView__clinit ());
    let this = alloc (jnew jcid_TimeCreatedView jsize_TimeCreatedView) in
    jdrop (j_TimeCreatedView__init_1 !this !p_timeCreated);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeCreatedView__init_b_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeCreatedView__initFields !this);
      jdrop (jm_setTimeCreated_1__hO !this (j_TimeCreated__new_1 (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeCreatedView__new_b_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TimeCreatedView__clinit ());
    let this = alloc (jnew jcid_TimeCreatedView jsize_TimeCreatedView) in
    jdrop (j_TimeCreatedView__init_b_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeCreatedView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())) (jm_toString_0 (jm_getTimeCreated_0 !this)))
and j_TimeCreatedView__m_getTimeCreated_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeCreatedView__uget_timeCreated !this)
and j_TimeCreatedView__m_setTimeCreated_1__pO (this:int) (p_timeCreated:int) : ML int =
  let this = alloc this in
  let p_timeCreated = alloc p_timeCreated in
    let l_timeCreated = alloc !p_timeCreated in
    jdrop (j_TimeCreatedView__uset_timeCreated !this !l_timeCreated);
    0

