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
// jclass NotificationBuilderAPI23 extends NotificationBuilder
let j_NotificationBuilderAPI23__sinit : ref int = alloc 0
and j_NotificationBuilderAPI23__clinit () : ML int =
    if (!j_NotificationBuilderAPI23__sinit <> 0) then (
      0
    ) else (
      j_NotificationBuilderAPI23__sinit := 1;
      jdrop (j_NotificationBuilder__clinit ());
      0
    )
and j_NotificationBuilderAPI23__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NotificationBuilderAPI23__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NotificationBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NotificationBuilderAPI23__initFields !this)
    )
and j_NotificationBuilderAPI23__new_0 () : ML int =
    jdrop (j_NotificationBuilderAPI23__clinit ());
    let this = alloc (jnew jcid_NotificationBuilderAPI23 jsize_NotificationBuilderAPI23) in
    jdrop (j_NotificationBuilderAPI23__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NotificationBuilderAPI23__m_build_5__pOOSOO (this:int) (p_context:int) (p_command:int) (p_message:int) (p_integer:int) (p_pendingIntent:int) : ML int =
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
    let l_notification = alloc (jm_build_0 (jm_setContentIntent_1__hO (jm_setContentText_1__hS (jm_setContentTitle_1__hS (jm_setWhen_1__hL (jm_setTicker_1__hS (jm_setSmallIcon_1__hI (j_Builder__new_1 !l_context) (jm_intValue_0 !l_integer)) !l_message) (j_System__s_currentTimeMillis_0 ())) (jm_getLabel_0 !l_command)) !l_message) !l_pendingIntent)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_notification
    )

