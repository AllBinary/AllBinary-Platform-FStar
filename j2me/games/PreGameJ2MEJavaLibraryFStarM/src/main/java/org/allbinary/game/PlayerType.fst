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
// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
let j_PlayerType__sinit : ref int = alloc 0
and j_PlayerType__clinit () : ML int =
    if (!j_PlayerType__sinit <> 0) then (
      0
    ) else (
      j_PlayerType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PlayerType__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerType__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerType__init_2 (this:int) (p_name:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_value = alloc p_value in
    let l_name = alloc !p_name in
    let l_value = alloc !p_value in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerType__initFields !this);
      jdrop (j_PlayerType__uset_name !this !l_name);
      jdrop (j_PlayerType__uset_id !this !l_value);
      0
    )
and j_PlayerType__new_2 (p_name:int) (p_value:int) : ML int =
  let p_name = alloc p_name in
  let p_value = alloc p_value in
    jdrop (j_PlayerType__clinit ());
    let this = alloc (jnew jcid_PlayerType jsize_PlayerType) in
    jdrop (j_PlayerType__init_2 !this !p_name !p_value);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerType__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_PlayerType__uget_id !this)
and j_PlayerType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PlayerType__uget_name !this)
and j_PlayerType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)

