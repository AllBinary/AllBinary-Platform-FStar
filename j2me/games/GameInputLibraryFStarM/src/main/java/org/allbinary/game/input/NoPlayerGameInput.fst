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
// jclass NoPlayerGameInput extends PlayerGameInput
let j_NoPlayerGameInput__sinit : ref int = alloc 0
let j_NoPlayerGameInput__sv_SINGLETON : ref int = alloc 0
and j_NoPlayerGameInput__sget_SINGLETON () : ML int =
    jdrop (j_NoPlayerGameInput__clinit ());
    !j_NoPlayerGameInput__sv_SINGLETON
and j_NoPlayerGameInput__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoPlayerGameInput__clinit ());
    j_NoPlayerGameInput__sv_SINGLETON := !v;
    !v
and j_NoPlayerGameInput__clinit () : ML int =
    if (!j_NoPlayerGameInput__sinit <> 0) then (
      0
    ) else (
      j_NoPlayerGameInput__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      j_NoPlayerGameInput__sv_SINGLETON := (j_NoPlayerGameInput__new_0 ());
      0
    )
and j_NoPlayerGameInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoPlayerGameInput__s_getInstance_0 () : ML int =
    jdrop (j_NoPlayerGameInput__clinit ());
    (j_NoPlayerGameInput__sget_SINGLETON ())
and j_NoPlayerGameInput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerGameInput__init_3 !this (j_BasicArrayListD__new_0 ()) (j_BasicArrayListD__new_0 ()) (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoPlayerGameInput__initFields !this);
      0
    )
and j_NoPlayerGameInput__new_0 () : ML int =
    jdrop (j_NoPlayerGameInput__clinit ());
    let this = alloc (jnew jcid_NoPlayerGameInput jsize_NoPlayerGameInput) in
    jdrop (j_NoPlayerGameInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0

