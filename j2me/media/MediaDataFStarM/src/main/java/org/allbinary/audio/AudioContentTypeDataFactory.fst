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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
let j_AudioContentTypeDataFactory__sinit : ref int = alloc 0
let j_AudioContentTypeDataFactory__sv_instance : ref int = alloc 0
and j_AudioContentTypeDataFactory__sget_instance () : ML int =
    jdrop (j_AudioContentTypeDataFactory__clinit ());
    !j_AudioContentTypeDataFactory__sv_instance
and j_AudioContentTypeDataFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AudioContentTypeDataFactory__clinit ());
    j_AudioContentTypeDataFactory__sv_instance := !v;
    !v
and j_AudioContentTypeDataFactory__clinit () : ML int =
    if (!j_AudioContentTypeDataFactory__sinit <> 0) then (
      0
    ) else (
      j_AudioContentTypeDataFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AudioContentTypeDataFactory__sv_instance := (j_AudioContentTypeDataFactory__new_0 ());
      0
    )
and j_AudioContentTypeDataFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE !this (j_AudioContentTypeData__new_1 (jr_str "audio/x-tone-seq")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR !this (j_AudioContentTypeData__new_1 (jr_str "audio/amr")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB !this (j_AudioContentTypeData__new_1 (jr_str "audio/amr-wb")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV !this (j_AudioContentTypeData__new_1 (jr_str "audio/x-wav")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI !this (j_AudioContentTypeData__new_1 (jr_str "audio/midi")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI !this (j_AudioContentTypeData__new_1 (jr_str "audio/sp-midi")));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_AudioContentTypeDataFactory__s_getInstance_0 () : ML int =
    jdrop (j_AudioContentTypeDataFactory__clinit ());
    (j_AudioContentTypeDataFactory__sget_instance ())
and j_AudioContentTypeDataFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AudioContentTypeDataFactory__initFields !this);
      0
    )
and j_AudioContentTypeDataFactory__new_0 () : ML int =
    jdrop (j_AudioContentTypeDataFactory__clinit ());
    let this = alloc (jnew jcid_AudioContentTypeDataFactory jsize_AudioContentTypeDataFactory) in
    jdrop (j_AudioContentTypeDataFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

