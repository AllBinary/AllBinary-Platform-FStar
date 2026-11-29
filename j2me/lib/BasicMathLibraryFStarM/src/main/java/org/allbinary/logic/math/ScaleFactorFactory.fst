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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
let j_ScaleFactorFactory__sinit : ref int = alloc 0
let j_ScaleFactorFactory__sv_instance : ref int = alloc 0
and j_ScaleFactorFactory__sget_instance () : ML int =
    jdrop (j_ScaleFactorFactory__clinit ());
    !j_ScaleFactorFactory__sv_instance
and j_ScaleFactorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScaleFactorFactory__clinit ());
    j_ScaleFactorFactory__sv_instance := !v;
    !v
and j_ScaleFactorFactory__clinit () : ML int =
    if (!j_ScaleFactorFactory__sinit <> 0) then (
      0
    ) else (
      j_ScaleFactorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScaleFactorFactory__sv_instance := (j_ScaleFactorFactory__new_0 ());
      0
    )
and j_ScaleFactorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR !this 10);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE !this 1024);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScaleFactorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScaleFactorFactory__initFields !this)
    )
and j_ScaleFactorFactory__new_0 () : ML int =
    jdrop (j_ScaleFactorFactory__clinit ());
    let this = alloc (jnew jcid_ScaleFactorFactory jsize_ScaleFactorFactory) in
    jdrop (j_ScaleFactorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScaleFactorFactory__s_getInstance_0 () : ML int =
    jdrop (j_ScaleFactorFactory__clinit ());
    (j_ScaleFactorFactory__sget_instance ())

