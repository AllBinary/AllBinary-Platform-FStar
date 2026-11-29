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
// jpackage org.allbinary.input.gyro
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
let j_OrientationData__sinit : ref int = alloc 0
let j_OrientationData__sv_SINGLETON : ref int = alloc 0
and j_OrientationData__sget_SINGLETON () : ML int =
    jdrop (j_OrientationData__clinit ());
    !j_OrientationData__sv_SINGLETON
and j_OrientationData__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrientationData__clinit ());
    j_OrientationData__sv_SINGLETON := !v;
    !v
and j_OrientationData__clinit () : ML int =
    if (!j_OrientationData__sinit <> 0) then (
      0
    ) else (
      j_OrientationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrientationData__sv_SINGLETON := (j_OrientationData__new_0 ());
      0
    )
and j_OrientationData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrientationData__uset_ORIENTATION_SENSOR_INPUT !this (jr_str "Orientation Sensor Input"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrientationData__uset_ORIENTATION_TYPE !this (jr_str "Orientation Type"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrientationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrientationData__initFields !this);
      0
    )
and j_OrientationData__new_0 () : ML int =
    jdrop (j_OrientationData__clinit ());
    let this = alloc (jnew jcid_OrientationData jsize_OrientationData) in
    jdrop (j_OrientationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrientationData__s_getInstance_0 () : ML int =
    jdrop (j_OrientationData__clinit ());
    (j_OrientationData__sget_SINGLETON ())

