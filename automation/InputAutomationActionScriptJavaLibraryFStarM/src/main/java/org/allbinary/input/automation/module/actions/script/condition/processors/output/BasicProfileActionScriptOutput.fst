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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
let j_BasicProfileActionScriptOutput__sinit : ref int = alloc 0
and j_BasicProfileActionScriptOutput__clinit () : ML int =
    if (!j_BasicProfileActionScriptOutput__sinit <> 0) then (
      0
    ) else (
      j_BasicProfileActionScriptOutput__sinit := 1;
      jdrop (j_BasicProfileActionScriptProcessor__clinit ());
      0
    )
and j_BasicProfileActionScriptOutput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicProfileActionScriptOutput__init_2 (this:int) (p_label:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    let l_label = alloc !p_label in
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptProcessor__init_2 !this !l_label !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptOutput__initFields !this);
      0
    )
and j_BasicProfileActionScriptOutput__new_2 (p_label:int) (p_node:int) : ML int =
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    jdrop (j_BasicProfileActionScriptOutput__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptOutput jsize_BasicProfileActionScriptOutput) in
    jdrop (j_BasicProfileActionScriptOutput__init_2 !this !p_label !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptOutput__init_1 (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    jdrop (j_BasicProfileActionScriptProcessor__init_1 !this !l_label);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptOutput__initFields !this);
      0
    )
and j_BasicProfileActionScriptOutput__new_1 (p_label:int) : ML int =
  let p_label = alloc p_label in
    jdrop (j_BasicProfileActionScriptOutput__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptOutput jsize_BasicProfileActionScriptOutput) in
    jdrop (j_BasicProfileActionScriptOutput__init_1 !this !p_label);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptOutput__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfileActionScriptOutputData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )

