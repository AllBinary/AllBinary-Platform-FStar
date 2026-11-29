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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
let j_MusicStrings__sinit : ref int = alloc 0
let j_MusicStrings__sv_instance : ref int = alloc 0
and j_MusicStrings__sget_instance () : ML int =
    jdrop (j_MusicStrings__clinit ());
    !j_MusicStrings__sv_instance
and j_MusicStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MusicStrings__clinit ());
    j_MusicStrings__sv_instance := !v;
    !v
and j_MusicStrings__clinit () : ML int =
    if (!j_MusicStrings__sinit <> 0) then (
      0
    ) else (
      j_MusicStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MusicStrings__sv_instance := (j_MusicStrings__new_0 ());
      0
    )
and j_MusicStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MusicStrings__uset_SONG_EXTRA !this (jr_str "SONG"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MusicStrings__uset_LEFT_VOLUME !this (jr_str "LEFT_VOLUME"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MusicStrings__uset_RIGHT_VOLUME !this (jr_str "RIGHT_VOLUME"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MusicStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MusicStrings__initFields !this)
    )
and j_MusicStrings__new_0 () : ML int =
    jdrop (j_MusicStrings__clinit ());
    let this = alloc (jnew jcid_MusicStrings jsize_MusicStrings) in
    jdrop (j_MusicStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MusicStrings__s_getInstance_0 () : ML int =
    jdrop (j_MusicStrings__clinit ());
    (j_MusicStrings__sget_instance ())

