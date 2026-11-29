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
// jclass UserEmailEventsConfigurationData extends Object
let j_UserEmailEventsConfigurationData__sinit : ref int = alloc 0
let j_UserEmailEventsConfigurationData__sv_NAME : ref int = alloc 0
and j_UserEmailEventsConfigurationData__sget_NAME () : ML int =
    jdrop (j_UserEmailEventsConfigurationData__clinit ());
    !j_UserEmailEventsConfigurationData__sv_NAME
and j_UserEmailEventsConfigurationData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserEmailEventsConfigurationData__clinit ());
    j_UserEmailEventsConfigurationData__sv_NAME := !v;
    !v
and j_UserEmailEventsConfigurationData__clinit () : ML int =
    if (!j_UserEmailEventsConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventsConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserEmailEventsConfigurationData__sv_NAME := (jr_str "EMAIL_EVENTS_CONFIGURATION_NAME");
      0
    )
and j_UserEmailEventsConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventsConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfigurationData__initFields !this);
      0
    )
and j_UserEmailEventsConfigurationData__new_0 () : ML int =
    jdrop (j_UserEmailEventsConfigurationData__clinit ());
    let this = alloc (jnew jcid_UserEmailEventsConfigurationData jsize_UserEmailEventsConfigurationData) in
    jdrop (j_UserEmailEventsConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

