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
// jclass ProfileActionScriptOutputFactory extends Object
let j_ProfileActionScriptOutputFactory__sinit : ref int = alloc 0
and j_ProfileActionScriptOutputFactory__clinit () : ML int =
    if (!j_ProfileActionScriptOutputFactory__sinit <> 0) then (
      0
    ) else (
      j_ProfileActionScriptOutputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ProfileActionScriptOutputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProfileActionScriptOutputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProfileActionScriptOutputFactory__initFields !this);
      0
    )
and j_ProfileActionScriptOutputFactory__new_0 () : ML int =
    jdrop (j_ProfileActionScriptOutputFactory__clinit ());
    let this = alloc (jnew jcid_ProfileActionScriptOutputFactory jsize_ProfileActionScriptOutputFactory) in
    jdrop (j_ProfileActionScriptOutputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProfileActionScriptOutputFactory__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ProfileActionScriptOutputFactory__clinit ());
    let l_node = alloc !p_node in
    let l_profileActionScriptOutputInterface = alloc 0 in
    (if ((j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_ImageActionScriptOutputData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) <> 0) then (
      l_profileActionScriptOutputInterface := (j_ImageActionScriptOutput__new_1 !l_node);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "No Such ActionScript Output")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_profileActionScriptOutputInterface
  ) with | JRet -> () | e -> raise e);
  !jres

