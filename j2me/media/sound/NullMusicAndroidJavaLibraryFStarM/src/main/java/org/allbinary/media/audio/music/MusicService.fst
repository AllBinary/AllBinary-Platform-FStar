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
// jpackage org.allbinary.media.audio.music
// jclass MusicService extends BaseMusicService
let j_MusicService__sinit : ref int = alloc 0
and j_MusicService__clinit () : ML int =
    if (!j_MusicService__sinit <> 0) then (
      0
    ) else (
      j_MusicService__sinit := 1;
      jdrop (j_BaseMusicService__clinit ());
      0
    )
and j_MusicService__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MusicService__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseMusicService__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MusicService__initFields !this)
    )
and j_MusicService__new_0 () : ML int =
    jdrop (j_MusicService__clinit ());
    let this = alloc (jnew jcid_MusicService jsize_MusicService) in
    jdrop (j_MusicService__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

