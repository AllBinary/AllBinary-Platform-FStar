// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCommandListener extends Object implements CommandListener
let j_NullCommandListener__sinit : ref int = alloc 0
let j_NullCommandListener__sv_NULL_COMMAND_LISTENER : ref int = alloc 0
and j_NullCommandListener__sget_NULL_COMMAND_LISTENER () : ML int =
    jdrop (j_NullCommandListener__clinit ());
    !j_NullCommandListener__sv_NULL_COMMAND_LISTENER
and j_NullCommandListener__sset_NULL_COMMAND_LISTENER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullCommandListener__clinit ());
    j_NullCommandListener__sv_NULL_COMMAND_LISTENER := !v;
    !v
and j_NullCommandListener__clinit () : ML int =
    if (!j_NullCommandListener__sinit <> 0) then (
      0
    ) else (
      j_NullCommandListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullCommandListener__sv_NULL_COMMAND_LISTENER := (j_NullCommandListener__new_0 ());
      0
    )
and j_NullCommandListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCommandListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullCommandListener__initFields !this)
    )
and j_NullCommandListener__new_0 () : ML int =
    jdrop (j_NullCommandListener__clinit ());
    let this = alloc (jnew jcid_NullCommandListener jsize_NullCommandListener) in
    jdrop (j_NullCommandListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable (this:int) (p_c:int) (p_d:int) : ML int =
  let this = alloc this in
  let p_c = alloc p_c in
  let p_d = alloc p_d in
    let l_c = alloc !p_c in
    let l_d = alloc !p_d in
    0

