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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
let j_NoPlayer__sinit : ref int = alloc 0
let j_NoPlayer__sv_NO_PLAYER : ref int = alloc 0
and j_NoPlayer__sget_NO_PLAYER () : ML int =
    jdrop (j_NoPlayer__clinit ());
    !j_NoPlayer__sv_NO_PLAYER
and j_NoPlayer__sset_NO_PLAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoPlayer__clinit ());
    j_NoPlayer__sv_NO_PLAYER := !v;
    !v
and j_NoPlayer__clinit () : ML int =
    if (!j_NoPlayer__sinit <> 0) then (
      0
    ) else (
      j_NoPlayer__sinit := 1;
      jdrop (j_BasicPlayer__clinit ());
      j_NoPlayer__sv_NO_PLAYER := (j_NoPlayer__new_0 ());
      0
    )
and j_NoPlayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoPlayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicPlayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoPlayer__initFields !this);
      0
    )
and j_NoPlayer__new_0 () : ML int =
    jdrop (j_NoPlayer__clinit ());
    let this = alloc (jnew jcid_NoPlayer jsize_NoPlayer) in
    jdrop (j_NoPlayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoPlayer__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NoPlayer__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))
and j_NoPlayer__m_getControl_1__pS (this:int) (p_controlType:int) : ML int =
  let this = alloc this in
  let p_controlType = alloc p_controlType in
    let l_controlType = alloc !p_controlType in
    (j_NullControl__new_0 ())
and j_NoPlayer__m_getControls_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)

