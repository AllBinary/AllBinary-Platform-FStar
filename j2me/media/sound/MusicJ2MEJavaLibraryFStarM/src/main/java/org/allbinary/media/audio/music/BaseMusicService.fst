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
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Object
let j_BaseMusicService__sinit : ref int = alloc 0
and j_BaseMusicService__clinit () : ML int =
    if (!j_BaseMusicService__sinit <> 0) then (
      0
    ) else (
      j_BaseMusicService__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseMusicService__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseMusicService__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseMusicService__initFields !this)
    )
and j_BaseMusicService__new_0 () : ML int =
    jdrop (j_BaseMusicService__clinit ());
    let this = alloc (jnew jcid_BaseMusicService jsize_BaseMusicService) in
    jdrop (j_BaseMusicService__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

