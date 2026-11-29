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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
let j_DemoGameMidletStateFactory__sinit : ref int = alloc 0
let j_DemoGameMidletStateFactory__sv_STATE : ref int = alloc 0
and j_DemoGameMidletStateFactory__sget_STATE () : ML int =
    jdrop (j_DemoGameMidletStateFactory__clinit ());
    !j_DemoGameMidletStateFactory__sv_STATE
and j_DemoGameMidletStateFactory__sset_STATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoGameMidletStateFactory__clinit ());
    j_DemoGameMidletStateFactory__sv_STATE := !v;
    !v
and j_DemoGameMidletStateFactory__clinit () : ML int =
    if (!j_DemoGameMidletStateFactory__sinit <> 0) then (
      0
    ) else (
      j_DemoGameMidletStateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DemoGameMidletStateFactory__sv_STATE := (j_DemoGameMidletStateFactory__new_0 ());
      0
    )
and j_DemoGameMidletStateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoGameMidletStateFactory__uset_NONE !this (j_DemoGameMidletState__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameMidletStateFactory__uset_START_DEMO !this (j_DemoGameMidletState__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DemoGameMidletStateFactory__uset_START_GAME !this (j_DemoGameMidletState__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DemoGameMidletStateFactory__uset_START_INPUT_MAPPING !this (j_DemoGameMidletState__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_DemoGameMidletStateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameMidletStateFactory__initFields !this);
      0
    )
and j_DemoGameMidletStateFactory__new_0 () : ML int =
    jdrop (j_DemoGameMidletStateFactory__clinit ());
    let this = alloc (jnew jcid_DemoGameMidletStateFactory jsize_DemoGameMidletStateFactory) in
    jdrop (j_DemoGameMidletStateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameMidletStateFactory__s_getInstance_0 () : ML int =
    jdrop (j_DemoGameMidletStateFactory__clinit ());
    (j_DemoGameMidletStateFactory__sget_STATE ())

