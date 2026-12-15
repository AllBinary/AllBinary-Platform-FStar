// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
let j_NullCanvas__sinit : ref int = alloc 0
let j_NullCanvas__sv_NULL_CANVAS : ref int = alloc 0
and j_NullCanvas__sget_NULL_CANVAS () : ML int =
    jdrop (j_NullCanvas__clinit ());
    !j_NullCanvas__sv_NULL_CANVAS
and j_NullCanvas__sset_NULL_CANVAS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullCanvas__clinit ());
    j_NullCanvas__sv_NULL_CANVAS := !v;
    !v
and j_NullCanvas__clinit () : ML int =
    if (!j_NullCanvas__sinit <> 0) then (
      0
    ) else (
      j_NullCanvas__sinit := 1;
      jdrop (j_Canvas__clinit ());
      j_NullCanvas__sv_NULL_CANVAS := (j_NullCanvas__new_0 ());
      0
    )
and j_NullCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Canvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullCanvas__initFields !this);
      0
    )
and j_NullCanvas__new_0 () : ML int =
    jdrop (j_NullCanvas__clinit ());
    let this = alloc (jnew jcid_NullCanvas jsize_NullCanvas) in
    jdrop (j_NullCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullCanvas__m_setFullScreenMode_1__pZ (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    0
and j_NullCanvas__m_sizeChanged_2__pII (this:int) (p_w:int) (p_h:int) : ML int =
  let this = alloc this in
  let p_w = alloc p_w in
  let p_h = alloc p_h in
    let l_w = alloc !p_w in
    let l_h = alloc !p_h in
    0
and j_NullCanvas__m_getCommandStack_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullCanvas__m_isCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullCanvas__m_addCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    0
and j_NullCanvas__m_removeCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    0
and j_NullCanvas__m_removeAllCommands_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__m_setCommandListener_1__pO__xCommandListener (this:int) (p_l:int) : ML int =
  let this = alloc this in
  let p_l = alloc p_l in
    let l_l = alloc !p_l in
    0
and j_NullCanvas__m_getCustomCommandListener_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullCanvas__m_isPaused_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullCanvas__m_removePauseCommand_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__m_unPause_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_NullCanvas__m_destroy_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCanvas__m_setPaused_1__pZ (this:int) (p_isPaused:int) : ML int =
  let this = alloc this in
  let p_isPaused = alloc p_isPaused in
    let l_isPaused = alloc !p_isPaused in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullCanvas__m_pointerDragged_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_NullCanvas__m_pointerPressed_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_NullCanvas__m_pointerReleased_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

