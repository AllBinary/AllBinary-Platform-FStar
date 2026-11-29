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
// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
let j_InputProcessorFactory__sinit : ref int = alloc 0
let j_InputProcessorFactory__sv_instance : ref int = alloc 0
and j_InputProcessorFactory__sget_instance () : ML int =
    jdrop (j_InputProcessorFactory__clinit ());
    !j_InputProcessorFactory__sv_instance
and j_InputProcessorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputProcessorFactory__clinit ());
    j_InputProcessorFactory__sv_instance := !v;
    !v
and j_InputProcessorFactory__clinit () : ML int =
    if (!j_InputProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_InputProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputProcessorFactory__sv_instance := (j_InputProcessorFactory__new_0 ());
      0
    )
and j_InputProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputProcessorFactory__uset_inputProcessor !this (j_InputProcessor__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InputProcessorFactory__initFields !this)
    )
and j_InputProcessorFactory__new_0 () : ML int =
    jdrop (j_InputProcessorFactory__clinit ());
    let this = alloc (jnew jcid_InputProcessorFactory jsize_InputProcessorFactory) in
    jdrop (j_InputProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputProcessorFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputProcessorFactory__clinit ());
    (j_InputProcessorFactory__sget_instance ())
and j_InputProcessorFactory__m_getInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputProcessorFactory__uget_inputProcessor !this)

