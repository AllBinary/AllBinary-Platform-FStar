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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
let j_AboutCommandProcessor__sinit : ref int = alloc 0
let j_AboutCommandProcessor__sv_instance : ref int = alloc 0
and j_AboutCommandProcessor__sget_instance () : ML int =
    jdrop (j_AboutCommandProcessor__clinit ());
    !j_AboutCommandProcessor__sv_instance
and j_AboutCommandProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AboutCommandProcessor__clinit ());
    j_AboutCommandProcessor__sv_instance := !v;
    !v
and j_AboutCommandProcessor__clinit () : ML int =
    if (!j_AboutCommandProcessor__sinit <> 0) then (
      0
    ) else (
      j_AboutCommandProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AboutCommandProcessor__sv_instance := (j_AboutCommandProcessor__new_0 ());
      0
    )
and j_AboutCommandProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AboutCommandProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AboutCommandProcessor__initFields !this)
    )
and j_AboutCommandProcessor__new_0 () : ML int =
    jdrop (j_AboutCommandProcessor__clinit ());
    let this = alloc (jnew jcid_AboutCommandProcessor jsize_AboutCommandProcessor) in
    jdrop (j_AboutCommandProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AboutCommandProcessor__s_getInstance_0 () : ML int =
    jdrop (j_AboutCommandProcessor__clinit ());
    (j_AboutCommandProcessor__sget_instance ())
and j_AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (this:int) (p_midletCommandListener:int) (p_command:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_midletCommandListener = alloc p_midletCommandListener in
  let p_command = alloc p_command in
  let p_canvas = alloc p_canvas in
    let l_midletCommandListener = alloc !p_midletCommandListener in
    let l_command = alloc !p_command in
    let l_canvas = alloc !p_canvas in
    jdrop (jm_commandAction_2__hOO__xCommand_Canvas !l_midletCommandListener !l_command !l_canvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

