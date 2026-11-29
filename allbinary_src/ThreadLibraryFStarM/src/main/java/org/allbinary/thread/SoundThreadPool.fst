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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
let j_SoundThreadPool__sinit : ref int = alloc 0
let j_SoundThreadPool__sv_instance : ref int = alloc 0
and j_SoundThreadPool__sget_instance () : ML int =
    jdrop (j_SoundThreadPool__clinit ());
    !j_SoundThreadPool__sv_instance
and j_SoundThreadPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SoundThreadPool__clinit ());
    j_SoundThreadPool__sv_instance := !v;
    !v
and j_SoundThreadPool__clinit () : ML int =
    if (!j_SoundThreadPool__sinit <> 0) then (
      0
    ) else (
      j_SoundThreadPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SoundThreadPool__sv_instance := (j_ThreadPool__new_3 (jr_str "Sound") 1 (j_ThreadPool__sget_NORMAL_PRIORITY ()));
      0
    )
and j_SoundThreadPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SoundThreadPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SoundThreadPool__initFields !this)
    )
and j_SoundThreadPool__new_0 () : ML int =
    jdrop (j_SoundThreadPool__clinit ());
    let this = alloc (jnew jcid_SoundThreadPool jsize_SoundThreadPool) in
    jdrop (j_SoundThreadPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SoundThreadPool__s_getInstance_0 () : ML int =
    jdrop (j_SoundThreadPool__clinit ());
    (j_SoundThreadPool__sget_instance ())

