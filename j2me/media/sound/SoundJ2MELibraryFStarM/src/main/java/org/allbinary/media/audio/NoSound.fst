//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass NoSound extends Sound
let j_NoSound__sinit : ref int = alloc 0
let j_NoSound__sv_instance : ref int = alloc 0
and j_NoSound__sget_instance () : ML int =
    jdrop (j_NoSound__clinit ());
    !j_NoSound__sv_instance
and j_NoSound__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoSound__clinit ());
    j_NoSound__sv_instance := !v;
    !v
and j_NoSound__clinit () : ML int =
    if (!j_NoSound__sinit <> 0) then (
      0
    ) else (
      j_NoSound__sinit := 1;
      jdrop (j_Sound__clinit ());
      j_NoSound__sv_instance := (j_NoSound__new_0 ());
      0
    )
and j_NoSound__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoSound__s_getInstance_0 () : ML int =
    jdrop (j_NoSound__clinit ());
    (j_NoSound__sget_instance ())
and j_NoSound__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Sound__init_1 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoSound__initFields !this);
      jdrop (jm_setPlayerP_1__hU !this (j_NoPlayer__sget_NO_PLAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoSound__new_0 () : ML int =
    jdrop (j_NoSound__clinit ());
    let this = alloc (jnew jcid_NoSound jsize_NoSound) in
    jdrop (j_NoSound__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

