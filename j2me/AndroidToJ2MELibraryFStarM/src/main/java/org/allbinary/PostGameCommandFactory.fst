//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
let j_PostGameCommandFactory__sinit : ref int = alloc 0
let j_PostGameCommandFactory__sv_instance : ref int = alloc 0
and j_PostGameCommandFactory__sget_instance () : ML int =
    jdrop (j_PostGameCommandFactory__clinit ());
    !j_PostGameCommandFactory__sv_instance
and j_PostGameCommandFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PostGameCommandFactory__clinit ());
    j_PostGameCommandFactory__sv_instance := !v;
    !v
and j_PostGameCommandFactory__clinit () : ML int =
    if (!j_PostGameCommandFactory__sinit <> 0) then (
      0
    ) else (
      j_PostGameCommandFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PostGameCommandFactory__sv_instance := (j_PostGameCommandFactory__new_0 ());
      0
    )
and j_PostGameCommandFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PostGameCommandFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PostGameCommandFactory__initFields !this)
    )
and j_PostGameCommandFactory__new_0 () : ML int =
    jdrop (j_PostGameCommandFactory__clinit ());
    let this = alloc (jnew jcid_PostGameCommandFactory jsize_PostGameCommandFactory) in
    jdrop (j_PostGameCommandFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PostGameCommandFactory__s_getInstance_0 () : ML int =
    jdrop (j_PostGameCommandFactory__clinit ());
    (j_PostGameCommandFactory__sget_instance ())
and j_PostGameCommandFactory__m_addCommands_1__pO (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let jres = alloc 0 in
  (try jres := (
    let l_canvas = alloc !p_canvas in
    let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isOverScan_0 !l_operatingSystemInterface) = 0) then (
          jdrop (jm_addCommand_1__hU !l_canvas (jgetf_TOGGLE_KEYBOARD !l_gameCommandsFactory));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_addCommands_1__hO (j_MultiPlayerGameFeatureFactory__s_getInstance_0 ()) !l_canvas);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

