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
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
let j_BasicProfileActionScriptProcessor__sinit : ref int = alloc 0
and j_BasicProfileActionScriptProcessor__clinit () : ML int =
    if (!j_BasicProfileActionScriptProcessor__sinit <> 0) then (
      0
    ) else (
      j_BasicProfileActionScriptProcessor__sinit := 1;
      jdrop (j_ProfileActionScriptItem__clinit ());
      0
    )
and j_BasicProfileActionScriptProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicProfileActionScriptProcessor__init_2 (this:int) (p_label:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    let l_label = alloc !p_label in
    let l_node = alloc !p_node in
    jdrop (j_ProfileActionScriptItem__init_2 !this !l_label !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptProcessor__initFields !this);
      0
    )
and j_BasicProfileActionScriptProcessor__new_2 (p_label:int) (p_node:int) : ML int =
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    jdrop (j_BasicProfileActionScriptProcessor__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor) in
    jdrop (j_BasicProfileActionScriptProcessor__init_2 !this !p_label !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptProcessor__init_1 (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    jdrop (j_ProfileActionScriptItem__init_1 !this !l_label);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptProcessor__initFields !this);
      0
    )
and j_BasicProfileActionScriptProcessor__new_1 (p_label:int) : ML int =
  let p_label = alloc p_label in
    jdrop (j_BasicProfileActionScriptProcessor__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor) in
    jdrop (j_BasicProfileActionScriptProcessor__init_1 !this !p_label);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptProcessor__m_actionPerformed_1__pO (this:int) (p_actionEvent:int) : ML int =
  let this = alloc this in
  let p_actionEvent = alloc p_actionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_actionEvent = alloc !p_actionEvent in
    jdrop (j_ProfileActionScriptItem__m_actionPerformed_1__hO !this !l_actionEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptProcessor__uget_DELETE !this)) = 0) then (
        (if jisa (jclass (jm_getParent_0 !this)) jcid_ProfileActionScriptConditionInterface then (
          let l_profileActionScriptConditionInterface = alloc (jm_getParent_0 !this) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_removeProcessor_1__hO !l_profileActionScriptConditionInterface !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateJTree_0 (jm_getJTreeInterface_0 (j_JTreeInterfaceFactory__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicProfileActionScriptProcessor__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfileActionScriptProcessorData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )

