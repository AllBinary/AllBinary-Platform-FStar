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
// jpackage org.allbinary.content
// jclass NotificationBuilder extends Object
let j_NotificationBuilder__sinit : ref int = alloc 0
let j_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER : ref int = alloc 0
and j_NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER () : ML int =
    jdrop (j_NotificationBuilder__clinit ());
    !j_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
and j_NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NotificationBuilder__clinit ());
    j_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := !v;
    !v
and j_NotificationBuilder__clinit () : ML int =
    if (!j_NotificationBuilder__sinit <> 0) then (
      0
    ) else (
      j_NotificationBuilder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := (j_NotificationBuilder__new_0 ());
      0
    )
and j_NotificationBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NotificationBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NotificationBuilder__initFields !this)
    )
and j_NotificationBuilder__new_0 () : ML int =
    jdrop (j_NotificationBuilder__clinit ());
    let this = alloc (jnew jcid_NotificationBuilder jsize_NotificationBuilder) in
    jdrop (j_NotificationBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NotificationBuilder__m_build_5__pOOSOO (this:int) (p_context:int) (p_command:int) (p_message:int) (p_integer:int) (p_pendingIntent:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let p_command = alloc p_command in
  let p_message = alloc p_message in
  let p_integer = alloc p_integer in
  let p_pendingIntent = alloc p_pendingIntent in
    let l_context = alloc !p_context in
    let l_command = alloc !p_command in
    let l_message = alloc !p_message in
    let l_integer = alloc !p_integer in
    let l_pendingIntent = alloc !p_pendingIntent in
    (j_NullParcelable__sget_NULL_PARCELABLE ())

