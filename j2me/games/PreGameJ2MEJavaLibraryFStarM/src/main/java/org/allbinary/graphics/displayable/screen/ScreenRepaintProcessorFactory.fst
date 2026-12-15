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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
let j_ScreenRepaintProcessorFactory__sinit : ref int = alloc 0
let j_ScreenRepaintProcessorFactory__sv_instance : ref int = alloc 0
and j_ScreenRepaintProcessorFactory__sget_instance () : ML int =
    jdrop (j_ScreenRepaintProcessorFactory__clinit ());
    !j_ScreenRepaintProcessorFactory__sv_instance
and j_ScreenRepaintProcessorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScreenRepaintProcessorFactory__clinit ());
    j_ScreenRepaintProcessorFactory__sv_instance := !v;
    !v
and j_ScreenRepaintProcessorFactory__clinit () : ML int =
    if (!j_ScreenRepaintProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_ScreenRepaintProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScreenRepaintProcessorFactory__sv_instance := (j_ScreenRepaintProcessorFactory__new_0 ());
      0
    )
and j_ScreenRepaintProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScreenRepaintProcessorFactory__s_getInstance_0 () : ML int =
    jdrop (j_ScreenRepaintProcessorFactory__clinit ());
    (j_ScreenRepaintProcessorFactory__sget_instance ())
and j_ScreenRepaintProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenRepaintProcessorFactory__initFields !this);
      0
    )
and j_ScreenRepaintProcessorFactory__new_0 () : ML int =
    jdrop (j_ScreenRepaintProcessorFactory__clinit ());
    let this = alloc (jnew jcid_ScreenRepaintProcessorFactory jsize_ScreenRepaintProcessorFactory) in
    jdrop (j_ScreenRepaintProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable (this:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
    let l_displayable = alloc !p_displayable in
    if ((j_J2MEUtil__s_isJ2ME_0 ()) = 0) then (
      (j_ScreenRepaintProcessor__new_1 !l_displayable)
    ) else (
      (j_Processor__s_getInstance_0 ())
    )

