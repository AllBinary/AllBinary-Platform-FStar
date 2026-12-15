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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
let j_GameInputMapping__sinit : ref int = alloc 0
and j_GameInputMapping__clinit () : ML int =
    if (!j_GameInputMapping__sinit <> 0) then (
      0
    ) else (
      j_GameInputMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputMapping__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMapping__uset_gameKey !this (j_GameKey__sget_NULL_GAME_KEY ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameInputMapping__init_2 (this:int) (p_name:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_gameKey = alloc p_gameKey in
    let l_name = alloc !p_name in
    let l_gameKey = alloc !p_gameKey in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMapping__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setGameKey_1__hO__xGameKey !this !l_gameKey);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMapping__new_2 (p_name:int) (p_gameKey:int) : ML int =
  let p_name = alloc p_name in
  let p_gameKey = alloc p_gameKey in
    jdrop (j_GameInputMapping__clinit ());
    let this = alloc (jnew jcid_GameInputMapping jsize_GameInputMapping) in
    jdrop (j_GameInputMapping__init_2 !this !p_name !p_gameKey);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputMapping__m_setGameKey_1__pO__xGameKey (this:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
    let l_gameKey = alloc !p_gameKey in
    jdrop (j_GameInputMapping__uset_gameKey !this !l_gameKey);
    0
and j_GameInputMapping__m_getGameKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInputMapping__uget_gameKey !this)
and j_GameInputMapping__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GameInputMapping__uset_name !this !l_name);
    0
and j_GameInputMapping__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInputMapping__uget_name !this)

