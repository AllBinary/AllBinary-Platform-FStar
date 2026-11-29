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
// jclass GameEventHandlerUtil extends Object
let j_GameEventHandlerUtil__sinit : ref int = alloc 0
and j_GameEventHandlerUtil__clinit () : ML int =
    if (!j_GameEventHandlerUtil__sinit <> 0) then (
      0
    ) else (
      j_GameEventHandlerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameEventHandlerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameEventHandlerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameEventHandlerUtil__initFields !this)
    )
and j_GameEventHandlerUtil__new_0 () : ML int =
    jdrop (j_GameEventHandlerUtil__clinit ());
    let this = alloc (jnew jcid_GameEventHandlerUtil jsize_GameEventHandlerUtil) in
    jdrop (j_GameEventHandlerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameEventHandlerUtil__s_removeAllListeners_0 () : ML int =
    jdrop (j_GameEventHandlerUtil__clinit ());
    jdrop (jm_removeAllListeners_0 (j_BasicMotionGesturesHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeAllListeners_0 (j_GameKeyEventHandler__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListener_0 (j_GameInputMotionEventProcessorFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

