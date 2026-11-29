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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
let j_MultiplayerBehavior__sinit : ref int = alloc 0
let j_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR : ref int = alloc 0
and j_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR () : ML int =
    jdrop (j_MultiplayerBehavior__clinit ());
    !j_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
and j_MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MultiplayerBehavior__clinit ());
    j_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := !v;
    !v
and j_MultiplayerBehavior__clinit () : ML int =
    if (!j_MultiplayerBehavior__sinit <> 0) then (
      0
    ) else (
      j_MultiplayerBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := (j_MultiplayerBehavior__new_1 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      0
    )
and j_MultiplayerBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultiplayerBehavior__init_1 (this:int) (p_username:int) : ML int =
  let this = alloc this in
  let p_username = alloc p_username in
    let l_username = alloc !p_username in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiplayerBehavior__initFields !this);
      0
    )
and j_MultiplayerBehavior__new_1 (p_username:int) : ML int =
  let p_username = alloc p_username in
    jdrop (j_MultiplayerBehavior__clinit ());
    let this = alloc (jnew jcid_MultiplayerBehavior jsize_MultiplayerBehavior) in
    jdrop (j_MultiplayerBehavior__init_1 !this !p_username);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultiplayerBehavior__m_startTick_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_MultiplayerBehavior__m_endTick_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_MultiplayerBehavior__m_getApproximateElapsed_0 (this:int) : ML int =
  let this = alloc this in
    0

