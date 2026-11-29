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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
let j_DemoLimitedCommandTextItemArrayFactory__sinit : ref int = alloc 0
let j_DemoLimitedCommandTextItemArrayFactory__sv_instance : ref int = alloc 0
and j_DemoLimitedCommandTextItemArrayFactory__sget_instance () : ML int =
    jdrop (j_DemoLimitedCommandTextItemArrayFactory__clinit ());
    !j_DemoLimitedCommandTextItemArrayFactory__sv_instance
and j_DemoLimitedCommandTextItemArrayFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoLimitedCommandTextItemArrayFactory__clinit ());
    j_DemoLimitedCommandTextItemArrayFactory__sv_instance := !v;
    !v
and j_DemoLimitedCommandTextItemArrayFactory__clinit () : ML int =
    if (!j_DemoLimitedCommandTextItemArrayFactory__sinit <> 0) then (
      0
    ) else (
      j_DemoLimitedCommandTextItemArrayFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DemoLimitedCommandTextItemArrayFactory__sv_instance := (j_DemoLimitedCommandTextItemArrayFactory__new_0 ());
      0
    )
and j_DemoLimitedCommandTextItemArrayFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory !this (j_CommandTextItemArrayFactory__new_1 (j_LimitCommandsVisitor__new_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoLimitedCommandTextItemArrayFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DemoLimitedCommandTextItemArrayFactory__initFields !this)
    )
and j_DemoLimitedCommandTextItemArrayFactory__new_0 () : ML int =
    jdrop (j_DemoLimitedCommandTextItemArrayFactory__clinit ());
    let this = alloc (jnew jcid_DemoLimitedCommandTextItemArrayFactory jsize_DemoLimitedCommandTextItemArrayFactory) in
    jdrop (j_DemoLimitedCommandTextItemArrayFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 () : ML int =
    jdrop (j_DemoLimitedCommandTextItemArrayFactory__clinit ());
    (j_DemoLimitedCommandTextItemArrayFactory__sget_instance ())
and j_DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory !this)

