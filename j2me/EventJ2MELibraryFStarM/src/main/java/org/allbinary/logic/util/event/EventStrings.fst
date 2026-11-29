//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
let j_EventStrings__sinit : ref int = alloc 0
let j_EventStrings__sv_instance : ref int = alloc 0
and j_EventStrings__sget_instance () : ML int =
    jdrop (j_EventStrings__clinit ());
    !j_EventStrings__sv_instance
and j_EventStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EventStrings__clinit ());
    j_EventStrings__sv_instance := !v;
    !v
and j_EventStrings__clinit () : ML int =
    if (!j_EventStrings__sinit <> 0) then (
      0
    ) else (
      j_EventStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EventStrings__sv_instance := (j_EventStrings__new_0 ());
      0
    )
and j_EventStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EventStrings__uset_PERFORMANCE_MESSAGE !this (jr_str "Use Custom onEvent Methods for needed optimization"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EventStrings__uset_TOTAL_LISTENERS !this (jr_str "Total Listeners: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EventStrings__uset_LISTENER_LABEL !this (jr_str " Listener: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_EventStrings__uset_FIRE_EVENT !this (jr_str "fireEvent"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_EventStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_EventStrings__initFields !this)
    )
and j_EventStrings__new_0 () : ML int =
    jdrop (j_EventStrings__clinit ());
    let this = alloc (jnew jcid_EventStrings jsize_EventStrings) in
    jdrop (j_EventStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EventStrings__s_getInstance_0 () : ML int =
    jdrop (j_EventStrings__clinit ());
    (j_EventStrings__sget_instance ())

