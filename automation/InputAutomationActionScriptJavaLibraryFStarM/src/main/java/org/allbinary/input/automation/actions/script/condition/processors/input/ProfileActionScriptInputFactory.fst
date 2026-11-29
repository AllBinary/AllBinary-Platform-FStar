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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass ProfileActionScriptInputFactory extends Object
let j_ProfileActionScriptInputFactory__sinit : ref int = alloc 0
and j_ProfileActionScriptInputFactory__clinit () : ML int =
    if (!j_ProfileActionScriptInputFactory__sinit <> 0) then (
      0
    ) else (
      j_ProfileActionScriptInputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ProfileActionScriptInputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProfileActionScriptInputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProfileActionScriptInputFactory__initFields !this);
      0
    )
and j_ProfileActionScriptInputFactory__new_0 () : ML int =
    jdrop (j_ProfileActionScriptInputFactory__clinit ());
    let this = alloc (jnew jcid_ProfileActionScriptInputFactory jsize_ProfileActionScriptInputFactory) in
    jdrop (j_ProfileActionScriptInputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProfileActionScriptInputFactory__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ProfileActionScriptInputFactory__clinit ());
    let l_node = alloc !p_node in
    let l_profileActionScriptInputInterface = alloc 0 in
    (if ((j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_KeyboardActionScriptInputData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) <> 0) then (
      l_profileActionScriptInputInterface := (j_KeyboardActionScriptInput__new_1 !l_node);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if ((j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_MouseActionScriptInputData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) <> 0) then (
        l_profileActionScriptInputInterface := (j_MouseActionScriptInput__new_1 !l_node);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Such ActionScript Input")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    !l_profileActionScriptInputInterface
  ) with | JRet -> () | e -> raise e);
  !jres

