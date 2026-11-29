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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformation extends AbeClientInformation
let j_InputAutomationClientInformation__sinit : ref int = alloc 0
and j_InputAutomationClientInformation__clinit () : ML int =
    if (!j_InputAutomationClientInformation__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationClientInformation__sinit := 1;
      jdrop (j_AbeClientInformation__clinit ());
      0
    )
and j_InputAutomationClientInformation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationClientInformation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeClientInformation__init_4 !this (jr_str "InputAutomationTool") (jr_str "0.0.1") (jr_str "InputAutomationTool 0.0.1") (jr_str "IA"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationClientInformation__initFields !this);
      0
    )
and j_InputAutomationClientInformation__new_0 () : ML int =
    jdrop (j_InputAutomationClientInformation__clinit ());
    let this = alloc (jnew jcid_InputAutomationClientInformation jsize_InputAutomationClientInformation) in
    jdrop (j_InputAutomationClientInformation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

