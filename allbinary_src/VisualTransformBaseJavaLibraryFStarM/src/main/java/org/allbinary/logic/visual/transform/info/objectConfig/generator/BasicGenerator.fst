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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
let j_BasicGenerator__sinit : ref int = alloc 0
and j_BasicGenerator__clinit () : ML int =
    if (!j_BasicGenerator__sinit <> 0) then (
      0
    ) else (
      j_BasicGenerator__sinit := 1;
      jdrop (j_TransformInfoObjectConfigGenerator__clinit ());
      0
    )
and j_BasicGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGenerator__initFields !this);
      0
    )
and j_BasicGenerator__new_0 () : ML int =
    jdrop (j_BasicGenerator__clinit ());
    let this = alloc (jnew jcid_BasicGenerator jsize_BasicGenerator) in
    jdrop (j_BasicGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGenerator__m_process_1__pS (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let jres = alloc 0 in
  (try jres := (
    let l_input = alloc !p_input in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_BasicGenerator__uget_logUtil !this) (jr_str "Processing") !this (jgetf_PROCESS (j_BasicGenerator__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_input
  ) with | JRet -> () | e -> raise e);
  !jres

