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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
let j_MidletExitProcessor__sinit : ref int = alloc 0
and j_MidletExitProcessor__clinit () : ML int =
    if (!j_MidletExitProcessor__sinit <> 0) then (
      0
    ) else (
      j_MidletExitProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_MidletExitProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MidletExitProcessor__init_1 (this:int) (p_midlet:int) : ML int =
  let this = alloc this in
  let p_midlet = alloc p_midlet in
    let l_midlet = alloc !p_midlet in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MidletExitProcessor__initFields !this);
      jdrop (j_MidletExitProcessor__uset_midlet !this !l_midlet);
      0
    )
and j_MidletExitProcessor__new_1 (p_midlet:int) : ML int =
  let p_midlet = alloc p_midlet in
    jdrop (j_MidletExitProcessor__clinit ());
    let this = alloc (jnew jcid_MidletExitProcessor jsize_MidletExitProcessor) in
    jdrop (j_MidletExitProcessor__init_1 !this !p_midlet);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MidletExitProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_exit_0 (j_MidletExitProcessor__uget_midlet !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

