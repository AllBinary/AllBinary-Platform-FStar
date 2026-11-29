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
// jclass GameKey extends Input
let j_GameKey__sinit : ref int = alloc 0
let j_GameKey__sv_NULL_GAME_KEY : ref int = alloc 0
and j_GameKey__sget_NULL_GAME_KEY () : ML int =
    jdrop (j_GameKey__clinit ());
    !j_GameKey__sv_NULL_GAME_KEY
and j_GameKey__sset_NULL_GAME_KEY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKey__clinit ());
    j_GameKey__sv_NULL_GAME_KEY := !v;
    !v
and j_GameKey__clinit () : ML int =
    if (!j_GameKey__sinit <> 0) then (
      0
    ) else (
      j_GameKey__sinit := 1;
      jdrop (j_Input__clinit ());
      j_GameKey__sv_NULL_GAME_KEY := (j_GameKey__new_2 (-1) (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ())));
      0
    )
and j_GameKey__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameKey__init_2 (this:int) (p_key:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_name = alloc p_name in
    let l_key = alloc !p_key in
    let l_name = alloc !p_name in
    jdrop (j_Input__init_2 !this !l_key !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKey__initFields !this);
      0
    )
and j_GameKey__new_2 (p_key:int) (p_name:int) : ML int =
  let p_key = alloc p_key in
  let p_name = alloc p_name in
    jdrop (j_GameKey__clinit ());
    let this = alloc (jnew jcid_GameKey jsize_GameKey) in
    jdrop (j_GameKey__init_2 !this !p_key !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKey__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "GameKey ")) (j_Input__m_toString_0 !this)))

