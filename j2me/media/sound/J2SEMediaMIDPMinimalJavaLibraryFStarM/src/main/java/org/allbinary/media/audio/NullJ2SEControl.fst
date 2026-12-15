//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullJ2SEControl extends SoundControl
let j_NullJ2SEControl__sinit : ref int = alloc 0
and j_NullJ2SEControl__clinit () : ML int =
    if (!j_NullJ2SEControl__sinit <> 0) then (
      0
    ) else (
      j_NullJ2SEControl__sinit := 1;
      jdrop (j_SoundControl__clinit ());
      0
    )
and j_NullJ2SEControl__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullJ2SEControl__init_1 (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    jdrop (j_SoundControl__init_1 !this !l_type);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullJ2SEControl__initFields !this);
      0
    )
and j_NullJ2SEControl__new_1 (p_type:int) : ML int =
  let p_type = alloc p_type in
    jdrop (j_NullJ2SEControl__clinit ());
    let this = alloc (jnew jcid_NullJ2SEControl jsize_NullJ2SEControl) in
    jdrop (j_NullJ2SEControl__init_1 !this !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

