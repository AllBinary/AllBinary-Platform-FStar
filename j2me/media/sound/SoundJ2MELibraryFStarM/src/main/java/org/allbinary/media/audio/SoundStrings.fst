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
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
let j_SoundStrings__sinit : ref int = alloc 0
let j_SoundStrings__sv_instance : ref int = alloc 0
and j_SoundStrings__sget_instance () : ML int =
    jdrop (j_SoundStrings__clinit ());
    !j_SoundStrings__sv_instance
and j_SoundStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SoundStrings__clinit ());
    j_SoundStrings__sv_instance := !v;
    !v
and j_SoundStrings__clinit () : ML int =
    if (!j_SoundStrings__sinit <> 0) then (
      0
    ) else (
      j_SoundStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SoundStrings__sv_instance := (j_SoundStrings__new_0 ());
      0
    )
and j_SoundStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SoundStrings__uset_STOP_ALL !this (jr_str "stopAll"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SoundStrings__uset_CLOSE_ALL !this (jr_str "closeAll"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SoundStrings__uset_SOUND !this (jr_str " Sound: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SoundStrings__uset_INIT_SOUND !this (jr_str "Initializing Sound: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SoundStrings__uset_STOPPING_SOUND !this (jr_str "Stopping Sound: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SoundStrings__uset_CLOSING_SOUND !this (jr_str "Closing Sound: "));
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
and j_SoundStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SoundStrings__initFields !this)
    )
and j_SoundStrings__new_0 () : ML int =
    jdrop (j_SoundStrings__clinit ());
    let this = alloc (jnew jcid_SoundStrings jsize_SoundStrings) in
    jdrop (j_SoundStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SoundStrings__s_getInstance_0 () : ML int =
    jdrop (j_SoundStrings__clinit ());
    (j_SoundStrings__sget_instance ())

