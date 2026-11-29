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
// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
let j_AllBinarySensorManager__sinit : ref int = alloc 0
let j_AllBinarySensorManager__sv_instance : ref int = alloc 0
and j_AllBinarySensorManager__sget_instance () : ML int =
    jdrop (j_AllBinarySensorManager__clinit ());
    !j_AllBinarySensorManager__sv_instance
and j_AllBinarySensorManager__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinarySensorManager__clinit ());
    j_AllBinarySensorManager__sv_instance := !v;
    !v
and j_AllBinarySensorManager__clinit () : ML int =
    if (!j_AllBinarySensorManager__sinit <> 0) then (
      0
    ) else (
      j_AllBinarySensorManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinarySensorManager__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_AllBinarySensorManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT !this (jr_str "Orientation Sensor Input"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinarySensorManager__uset_ORIENTATION_TYPE !this (jr_str "Orientation Type"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinarySensorManager__uset_list !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinarySensorManager__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AllBinarySensorManager__clinit ());
    (if ((j_AllBinarySensorManager__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_AllBinarySensorManager__sset_instance (j_AllBinarySensorManager__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_AllBinarySensorManager__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinarySensorManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinarySensorManager__initFields !this);
      0
    )
and j_AllBinarySensorManager__new_0 () : ML int =
    jdrop (j_AllBinarySensorManager__clinit ());
    let this = alloc (jnew jcid_AllBinarySensorManager jsize_AllBinarySensorManager) in
    jdrop (j_AllBinarySensorManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinarySensorManager__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinarySensorManager__m_getSensorNamesList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinarySensorManager__uget_list !this)
and j_AllBinarySensorManager__m_shutdown_0 (this:int) : ML int =
  let this = alloc this in
    0

