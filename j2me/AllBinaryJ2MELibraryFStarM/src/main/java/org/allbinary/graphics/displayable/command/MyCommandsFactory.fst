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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
let j_MyCommandsFactory__sinit : ref int = alloc 0
let j_MyCommandsFactory__sv_instance : ref int = alloc 0
and j_MyCommandsFactory__sget_instance () : ML int =
    jdrop (j_MyCommandsFactory__clinit ());
    !j_MyCommandsFactory__sv_instance
and j_MyCommandsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCommandsFactory__clinit ());
    j_MyCommandsFactory__sv_instance := !v;
    !v
and j_MyCommandsFactory__clinit () : ML int =
    if (!j_MyCommandsFactory__sinit <> 0) then (
      0
    ) else (
      j_MyCommandsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MyCommandsFactory__sv_instance := (j_MyCommandsFactory__new_0 ());
      0
    )
and j_MyCommandsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MyCommandsFactory__uset_NO_COMMAND !this (j_Command__new_4 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (-1) (-1)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyCommandsFactory__uset_GAUGE_CHANGE !this (j_Command__new_4 (jr_str "GAUGE_CHANGE") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_ITEM ()) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MyCommandsFactory__uset_SET_DISPLAYABLE !this (j_Command__new_4 (jr_str "Display") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 2));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MyCommandsFactory__uset_PAUSE_COMMAND !this (j_Command__new_4 (jr_str "Pause") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MyCommandsFactory__uset_RESUME_COMMAND !this (j_Command__new_4 (jr_str "Resume") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 0));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_MyCommandsFactory__s_getInstance_0 () : ML int =
    jdrop (j_MyCommandsFactory__clinit ());
    (j_MyCommandsFactory__sget_instance ())
and j_MyCommandsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyCommandsFactory__initFields !this);
      0
    )
and j_MyCommandsFactory__new_0 () : ML int =
    jdrop (j_MyCommandsFactory__clinit ());
    let this = alloc (jnew jcid_MyCommandsFactory jsize_MyCommandsFactory) in
    jdrop (j_MyCommandsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

