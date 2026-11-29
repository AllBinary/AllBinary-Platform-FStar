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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
let j_UserEmailEventConfigurationData__sinit : ref int = alloc 0
let j_UserEmailEventConfigurationData__sv_NAME : ref int = alloc 0
and j_UserEmailEventConfigurationData__sget_NAME () : ML int =
    jdrop (j_UserEmailEventConfigurationData__clinit ());
    !j_UserEmailEventConfigurationData__sv_NAME
and j_UserEmailEventConfigurationData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserEmailEventConfigurationData__clinit ());
    j_UserEmailEventConfigurationData__sv_NAME := !v;
    !v
let j_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH : ref int = alloc 0
and j_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH () : ML int =
    jdrop (j_UserEmailEventConfigurationData__clinit ());
    !j_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
and j_UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserEmailEventConfigurationData__clinit ());
    j_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := !v;
    !v
and j_UserEmailEventConfigurationData__clinit () : ML int =
    if (!j_UserEmailEventConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserEmailEventConfigurationData__sv_NAME := (jr_str "EMAIL_EVENT_CONFIGURATION_NAME");
      j_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := (jr_str "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
      0
    )
and j_UserEmailEventConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventConfigurationData__initFields !this);
      0
    )
and j_UserEmailEventConfigurationData__new_0 () : ML int =
    jdrop (j_UserEmailEventConfigurationData__clinit ());
    let this = alloc (jnew jcid_UserEmailEventConfigurationData jsize_UserEmailEventConfigurationData) in
    jdrop (j_UserEmailEventConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

