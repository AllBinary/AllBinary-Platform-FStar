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
// jclass NullAudioFormat extends Object
let j_NullAudioFormat__sinit : ref int = alloc 0
let j_NullAudioFormat__sv_NULL_AUDIO_FORMAT : ref int = alloc 0
and j_NullAudioFormat__sget_NULL_AUDIO_FORMAT () : ML int =
    jdrop (j_NullAudioFormat__clinit ());
    !j_NullAudioFormat__sv_NULL_AUDIO_FORMAT
and j_NullAudioFormat__sset_NULL_AUDIO_FORMAT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAudioFormat__clinit ());
    j_NullAudioFormat__sv_NULL_AUDIO_FORMAT := !v;
    !v
and j_NullAudioFormat__clinit () : ML int =
    if (!j_NullAudioFormat__sinit <> 0) then (
      0
    ) else (
      j_NullAudioFormat__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullAudioFormat__sv_NULL_AUDIO_FORMAT := (j_AudioFormat__new_7 (jgetf_PCM_UNSIGNED (j_AudioFormat__sget_Encoding ())) 0 0 0 0 0 0);
      0
    )
and j_NullAudioFormat__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullAudioFormat__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullAudioFormat__initFields !this)
    )
and j_NullAudioFormat__new_0 () : ML int =
    jdrop (j_NullAudioFormat__clinit ());
    let this = alloc (jnew jcid_NullAudioFormat jsize_NullAudioFormat) in
    jdrop (j_NullAudioFormat__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

