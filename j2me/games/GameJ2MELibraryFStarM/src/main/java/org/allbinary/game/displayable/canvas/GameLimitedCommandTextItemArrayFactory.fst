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
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
let j_GameLimitedCommandTextItemArrayFactory__sinit : ref int = alloc 0
let j_GameLimitedCommandTextItemArrayFactory__sv_instance : ref int = alloc 0
and j_GameLimitedCommandTextItemArrayFactory__sget_instance () : ML int =
    jdrop (j_GameLimitedCommandTextItemArrayFactory__clinit ());
    !j_GameLimitedCommandTextItemArrayFactory__sv_instance
and j_GameLimitedCommandTextItemArrayFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameLimitedCommandTextItemArrayFactory__clinit ());
    j_GameLimitedCommandTextItemArrayFactory__sv_instance := !v;
    !v
and j_GameLimitedCommandTextItemArrayFactory__clinit () : ML int =
    if (!j_GameLimitedCommandTextItemArrayFactory__sinit <> 0) then (
      0
    ) else (
      j_GameLimitedCommandTextItemArrayFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameLimitedCommandTextItemArrayFactory__sv_instance := (j_GameLimitedCommandTextItemArrayFactory__new_0 ());
      0
    )
and j_GameLimitedCommandTextItemArrayFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory !this (j_CommandTextItemArrayFactory__new_1 (j_LimitCommandsVisitor__new_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameLimitedCommandTextItemArrayFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameLimitedCommandTextItemArrayFactory__initFields !this)
    )
and j_GameLimitedCommandTextItemArrayFactory__new_0 () : ML int =
    jdrop (j_GameLimitedCommandTextItemArrayFactory__clinit ());
    let this = alloc (jnew jcid_GameLimitedCommandTextItemArrayFactory jsize_GameLimitedCommandTextItemArrayFactory) in
    jdrop (j_GameLimitedCommandTextItemArrayFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameLimitedCommandTextItemArrayFactory__clinit ());
    (j_GameLimitedCommandTextItemArrayFactory__sget_instance ())
and j_GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory !this)

