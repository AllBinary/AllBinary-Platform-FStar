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
// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
let j_TimeData__sinit : ref int = alloc 0
let j_TimeData__sv_instance : ref int = alloc 0
and j_TimeData__sget_instance () : ML int =
    jdrop (j_TimeData__clinit ());
    !j_TimeData__sv_instance
and j_TimeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeData__clinit ());
    j_TimeData__sv_instance := !v;
    !v
and j_TimeData__clinit () : ML int =
    if (!j_TimeData__sinit <> 0) then (
      0
    ) else (
      j_TimeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TimeData__sv_instance := (j_TimeData__new_0 ());
      0
    )
and j_TimeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeData__uset_NAME !this (jr_str "TIME_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeData__uset_START !this (jr_str "TIME_START"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TimeData__uset_END !this (jr_str "TIME_END"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TimeData__s_getInstance_0 () : ML int =
    jdrop (j_TimeData__clinit ());
    (j_TimeData__sget_instance ())
and j_TimeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeData__initFields !this);
      0
    )
and j_TimeData__new_0 () : ML int =
    jdrop (j_TimeData__clinit ());
    let this = alloc (jnew jcid_TimeData jsize_TimeData) in
    jdrop (j_TimeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

