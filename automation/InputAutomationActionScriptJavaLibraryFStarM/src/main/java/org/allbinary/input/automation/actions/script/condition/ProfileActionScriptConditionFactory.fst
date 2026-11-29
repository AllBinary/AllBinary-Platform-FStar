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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
let j_ProfileActionScriptConditionFactory__sinit : ref int = alloc 0
and j_ProfileActionScriptConditionFactory__clinit () : ML int =
    if (!j_ProfileActionScriptConditionFactory__sinit <> 0) then (
      0
    ) else (
      j_ProfileActionScriptConditionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ProfileActionScriptConditionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProfileActionScriptConditionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProfileActionScriptConditionFactory__initFields !this);
      0
    )
and j_ProfileActionScriptConditionFactory__new_0 () : ML int =
    jdrop (j_ProfileActionScriptConditionFactory__clinit ());
    let this = alloc (jnew jcid_ProfileActionScriptConditionFactory jsize_ProfileActionScriptConditionFactory) in
    jdrop (j_ProfileActionScriptConditionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProfileActionScriptConditionFactory__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ProfileActionScriptConditionFactory__clinit ());
    let l_node = alloc !p_node in
    let l_profileActionScriptConditionInterface = alloc 0 in
    (if ((j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_ColorAtActionScriptConditionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) <> 0) then (
      l_profileActionScriptConditionInterface := (j_ColorAtActionScriptCondition__new_1 !l_node);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if ((j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_TimeIntervalActionScriptConditionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) <> 0) then (
        l_profileActionScriptConditionInterface := (j_TimeIntervalActionScriptCondition__new_1 !l_node);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_AlwaysActionScriptConditionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) <> 0) then (
          l_profileActionScriptConditionInterface := (j_AlwaysActionScriptCondition__new_1 !l_node);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    !l_profileActionScriptConditionInterface
  ) with | JRet -> () | e -> raise e);
  !jres

