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
// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
let j_ThreadPoolStrings__sinit : ref int = alloc 0
let j_ThreadPoolStrings__sv_instance : ref int = alloc 0
and j_ThreadPoolStrings__sget_instance () : ML int =
    jdrop (j_ThreadPoolStrings__clinit ());
    !j_ThreadPoolStrings__sv_instance
and j_ThreadPoolStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreadPoolStrings__clinit ());
    j_ThreadPoolStrings__sv_instance := !v;
    !v
and j_ThreadPoolStrings__clinit () : ML int =
    if (!j_ThreadPoolStrings__sinit <> 0) then (
      0
    ) else (
      j_ThreadPoolStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreadPoolStrings__sv_instance := (j_ThreadPoolStrings__new_0 ());
      0
    )
and j_ThreadPoolStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreadPoolStrings__uset_ADD_TASK !this (jr_str "addTask"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThreadPoolStrings__uset_START_TASK !this (jr_str "Started Task: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ThreadPoolStrings__uset_COMPLETE_TASK !this (jr_str "Completed Task: "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ThreadPoolStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThreadPoolStrings__initFields !this)
    )
and j_ThreadPoolStrings__new_0 () : ML int =
    jdrop (j_ThreadPoolStrings__clinit ());
    let this = alloc (jnew jcid_ThreadPoolStrings jsize_ThreadPoolStrings) in
    jdrop (j_ThreadPoolStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreadPoolStrings__s_getInstance_0 () : ML int =
    jdrop (j_ThreadPoolStrings__clinit ());
    (j_ThreadPoolStrings__sget_instance ())

