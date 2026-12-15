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
// jclass CompositeSound extends Sound
let j_CompositeSound__sinit : ref int = alloc 0
and j_CompositeSound__clinit () : ML int =
    if (!j_CompositeSound__sinit <> 0) then (
      0
    ) else (
      j_CompositeSound__sinit := 1;
      jdrop (j_Sound__clinit ());
      0
    )
and j_CompositeSound__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CompositeSound__init_1 (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    jdrop (j_Sound__init_1 !this !l_resource);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompositeSound__initFields !this);
      0
    )
and j_CompositeSound__new_1 (p_resource:int) : ML int =
  let p_resource = alloc p_resource in
    jdrop (j_CompositeSound__clinit ());
    let this = alloc (jnew jcid_CompositeSound jsize_CompositeSound) in
    jdrop (j_CompositeSound__init_1 !this !p_resource);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompositeSound__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setPlayerP_1__hO__xPlayerComposite !this (j_PlayerComposite__new_2 (j_AllBinaryMediaManager__s_createPlayer_1__hU (jm_getResource_0 !this)) 570));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

