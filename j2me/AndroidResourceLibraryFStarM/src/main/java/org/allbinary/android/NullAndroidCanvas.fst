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
// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
let j_NullAndroidCanvas__sinit : ref int = alloc 0
let j_NullAndroidCanvas__sv_NULL_CANVAS : ref int = alloc 0
and j_NullAndroidCanvas__sget_NULL_CANVAS () : ML int =
    jdrop (j_NullAndroidCanvas__clinit ());
    !j_NullAndroidCanvas__sv_NULL_CANVAS
and j_NullAndroidCanvas__sset_NULL_CANVAS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAndroidCanvas__clinit ());
    j_NullAndroidCanvas__sv_NULL_CANVAS := !v;
    !v
let j_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER : ref int = alloc 0
and j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER () : ML int =
    jdrop (j_NullAndroidCanvas__clinit ());
    !j_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
and j_NullAndroidCanvas__sset_NULL_MEDIA_PLAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAndroidCanvas__clinit ());
    j_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := !v;
    !v
and j_NullAndroidCanvas__clinit () : ML int =
    if (!j_NullAndroidCanvas__sinit <> 0) then (
      0
    ) else (
      j_NullAndroidCanvas__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullAndroidCanvas__sv_NULL_CANVAS := (j_Canvas__new_0 ());
      j_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := (j_MediaPlayer__new_0 ());
      0
    )
and j_NullAndroidCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullAndroidCanvas__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullAndroidCanvas__initFields !this)
    )
and j_NullAndroidCanvas__new_0 () : ML int =
    jdrop (j_NullAndroidCanvas__clinit ());
    let this = alloc (jnew jcid_NullAndroidCanvas jsize_NullAndroidCanvas) in
    jdrop (j_NullAndroidCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

