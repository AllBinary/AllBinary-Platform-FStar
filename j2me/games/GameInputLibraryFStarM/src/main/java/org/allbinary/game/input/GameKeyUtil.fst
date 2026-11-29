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
// jclass GameKeyUtil extends Object
let j_GameKeyUtil__sinit : ref int = alloc 0
let j_GameKeyUtil__sv_instance : ref int = alloc 0
and j_GameKeyUtil__sget_instance () : ML int =
    jdrop (j_GameKeyUtil__clinit ());
    !j_GameKeyUtil__sv_instance
and j_GameKeyUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyUtil__clinit ());
    j_GameKeyUtil__sv_instance := !v;
    !v
and j_GameKeyUtil__clinit () : ML int =
    if (!j_GameKeyUtil__sinit <> 0) then (
      0
    ) else (
      j_GameKeyUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameKeyUtil__sv_instance := (j_GameKeyUtil__new_0 ());
      0
    )
and j_GameKeyUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameKeyUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameKeyUtil__initFields !this)
    )
and j_GameKeyUtil__new_0 () : ML int =
    jdrop (j_GameKeyUtil__clinit ());
    let this = alloc (jnew jcid_GameKeyUtil jsize_GameKeyUtil) in
    jdrop (j_GameKeyUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyUtil__m_isDirectionKey_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    if (if (if (if (!l_key = (j_Canvas__sget_UP ())) then true else (!l_key = (j_Canvas__sget_DOWN ()))) then true else (!l_key = (j_Canvas__sget_LEFT ()))) then true else (!l_key = (j_Canvas__sget_RIGHT ()))) then (
      1
    ) else (
      0
    )
and j_GameKeyUtil__s_getInstance_0 () : ML int =
    jdrop (j_GameKeyUtil__clinit ());
    (j_GameKeyUtil__sget_instance ())

