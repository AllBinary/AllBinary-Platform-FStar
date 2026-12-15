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
// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
let j_CustomGameMenuUtil__sinit : ref int = alloc 0
and j_CustomGameMenuUtil__clinit () : ML int =
    if (!j_CustomGameMenuUtil__sinit <> 0) then (
      0
    ) else (
      j_CustomGameMenuUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomGameMenuUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomGameMenuUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomGameMenuUtil__initFields !this)
    )
and j_CustomGameMenuUtil__new_0 () : ML int =
    jdrop (j_CustomGameMenuUtil__clinit ());
    let this = alloc (jnew jcid_CustomGameMenuUtil jsize_CustomGameMenuUtil) in
    jdrop (j_CustomGameMenuUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomGameMenuUtil__s_add_1__pO (p_canvas:int) : ML int =
  let p_canvas = alloc p_canvas in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CustomGameMenuUtil__clinit ());
    let l_canvas = alloc !p_canvas in
    let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_AppletUtil__s_isAppletLoader_1__hO__xMyCanvas !l_canvas <> 0) then (
        ()
      ) else (
        (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
          ()
        ) else (
          jdrop (jm_addCommand_1__hU !l_canvas (jgetf_EXIT_COMMAND !l_gameCommandsFactory));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

