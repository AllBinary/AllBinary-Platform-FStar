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
// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
let j_GameState__sinit : ref int = alloc 0
and j_GameState__clinit () : ML int =
    if (!j_GameState__sinit <> 0) then (
      0
    ) else (
      j_GameState__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameState__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameState__init_2 (this:int) (p_name:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_state = alloc p_state in
    let l_name = alloc !p_name in
    let l_state = alloc !p_state in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameState__initFields !this);
      jdrop (j_GameState__uset_name !this !l_name);
      0
    )
and j_GameState__new_2 (p_name:int) (p_state:int) : ML int =
  let p_name = alloc p_name in
  let p_state = alloc p_state in
    jdrop (j_GameState__clinit ());
    let this = alloc (jnew jcid_GameState jsize_GameState) in
    jdrop (j_GameState__init_2 !this !p_name !p_state);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameState__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameState__uget_name !this)

