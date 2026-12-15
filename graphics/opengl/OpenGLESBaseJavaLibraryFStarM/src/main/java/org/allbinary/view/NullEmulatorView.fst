//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
let j_NullEmulatorView__sinit : ref int = alloc 0
let j_NullEmulatorView__sv_NULL_EMULATOR_VIEW : ref int = alloc 0
and j_NullEmulatorView__sget_NULL_EMULATOR_VIEW () : ML int =
    jdrop (j_NullEmulatorView__clinit ());
    !j_NullEmulatorView__sv_NULL_EMULATOR_VIEW
and j_NullEmulatorView__sset_NULL_EMULATOR_VIEW (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullEmulatorView__clinit ());
    j_NullEmulatorView__sv_NULL_EMULATOR_VIEW := !v;
    !v
and j_NullEmulatorView__clinit () : ML int =
    if (!j_NullEmulatorView__sinit <> 0) then (
      0
    ) else (
      j_NullEmulatorView__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullEmulatorView__sv_NULL_EMULATOR_VIEW := (j_NullEmulatorView__new_0 ());
      0
    )
and j_NullEmulatorView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullEmulatorView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullEmulatorView__initFields !this)
    )
and j_NullEmulatorView__new_0 () : ML int =
    jdrop (j_NullEmulatorView__clinit ());
    let this = alloc (jnew jcid_NullEmulatorView jsize_NullEmulatorView) in
    jdrop (j_NullEmulatorView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullEmulatorView__m_setMidlet_1__pO__xMIDlet (this:int) (p_midlet:int) : ML int =
  let this = alloc this in
  let p_midlet = alloc p_midlet in
    let l_midlet = alloc !p_midlet in
    0
and j_NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny (this:int) (p_midletActivity:int) : ML int =
  let this = alloc this in
  let p_midletActivity = alloc p_midletActivity in
    let l_midletActivity = alloc !p_midletActivity in
    0
and j_NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable (this:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
    let l_displayable = alloc !p_displayable in
    0

