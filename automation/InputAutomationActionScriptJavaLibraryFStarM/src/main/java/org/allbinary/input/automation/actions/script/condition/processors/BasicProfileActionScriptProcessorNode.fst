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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessorNode extends Object
let j_BasicProfileActionScriptProcessorNode__sinit : ref int = alloc 0
and j_BasicProfileActionScriptProcessorNode__clinit () : ML int =
    if (!j_BasicProfileActionScriptProcessorNode__sinit <> 0) then (
      0
    ) else (
      j_BasicProfileActionScriptProcessorNode__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicProfileActionScriptProcessorNode__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicProfileActionScriptProcessorNode__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptProcessorNode__initFields !this);
      let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_GenericProfileActionScriptProcessorData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicProfileActionScriptProcessorNode__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_BasicProfileActionScriptProcessorNode__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptProcessorNode jsize_BasicProfileActionScriptProcessorNode) in
    jdrop (j_BasicProfileActionScriptProcessorNode__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptProcessorNode__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptProcessorNode__initFields !this);
      0
    )
and j_BasicProfileActionScriptProcessorNode__new_0 () : ML int =
    jdrop (j_BasicProfileActionScriptProcessorNode__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptProcessorNode jsize_BasicProfileActionScriptProcessorNode) in
    jdrop (j_BasicProfileActionScriptProcessorNode__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfileActionScriptProcessorData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )

