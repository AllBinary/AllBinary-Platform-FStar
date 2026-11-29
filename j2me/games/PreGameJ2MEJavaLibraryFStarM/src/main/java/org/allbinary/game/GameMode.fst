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
// jclass GameMode extends Object
// jfield GameMode name
let j_GameMode__sinit : ref int = alloc 0
let j_GameMode__sv_NONE : ref int = alloc 0
and j_GameMode__sget_NONE () : ML int =
    jdrop (j_GameMode__clinit ());
    !j_GameMode__sv_NONE
and j_GameMode__sset_NONE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameMode__clinit ());
    j_GameMode__sv_NONE := !v;
    !v
let j_GameMode__sv_SERVER : ref int = alloc 0
and j_GameMode__sget_SERVER () : ML int =
    jdrop (j_GameMode__clinit ());
    !j_GameMode__sv_SERVER
and j_GameMode__sset_SERVER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameMode__clinit ());
    j_GameMode__sv_SERVER := !v;
    !v
let j_GameMode__sv_CLIENT : ref int = alloc 0
and j_GameMode__sget_CLIENT () : ML int =
    jdrop (j_GameMode__clinit ());
    !j_GameMode__sv_CLIENT
and j_GameMode__sset_CLIENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameMode__clinit ());
    j_GameMode__sv_CLIENT := !v;
    !v
and j_GameMode__clinit () : ML int =
    if (!j_GameMode__sinit <> 0) then (
      0
    ) else (
      j_GameMode__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameMode__sv_NONE := (j_GameMode__new_1 (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ())));
      j_GameMode__sv_SERVER := (j_GameMode__new_1 (jr_str "Server"));
      j_GameMode__sv_CLIENT := (j_GameMode__new_1 (jr_str "Client"));
      0
    )
and j_GameMode__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameMode__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMode__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMode__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameMode__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_GameMode__clinit ());
    let this = alloc (jnew jcid_GameMode jsize_GameMode) in
    jdrop (j_GameMode__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameMode__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GameMode__uset_name !this !l_name);
    0
and j_GameMode__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameMode__uget_name !this)
and j_GameMode__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)

