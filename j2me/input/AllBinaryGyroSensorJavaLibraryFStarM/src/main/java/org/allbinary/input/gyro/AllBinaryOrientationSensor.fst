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
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
let j_AllBinaryOrientationSensor__sinit : ref int = alloc 0
let j_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR : ref int = alloc 0
and j_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR () : ML int =
    jdrop (j_AllBinaryOrientationSensor__clinit ());
    !j_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
and j_AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryOrientationSensor__clinit ());
    j_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := !v;
    !v
and j_AllBinaryOrientationSensor__clinit () : ML int =
    if (!j_AllBinaryOrientationSensor__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryOrientationSensor__sinit := 1;
      jdrop (j_AllBinarySensor__clinit ());
      j_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := (j_AllBinaryOrientationSensor__new_0 ());
      0
    )
and j_AllBinaryOrientationSensor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryOrientationSensor__uset_sensorDataFloatArray !this (j_PrimitiveFloatUtil__s_getArrayInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryOrientationSensor__uset_listener !this (j_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface (this:int) (p_completeMotionGestureInputEventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_completeMotionGestureInputEventListenerInterface = alloc p_completeMotionGestureInputEventListenerInterface in
    let l_completeMotionGestureInputEventListenerInterface = alloc !p_completeMotionGestureInputEventListenerInterface in
    jdrop (j_AllBinaryOrientationSensor__uset_listener !this !l_completeMotionGestureInputEventListenerInterface);
    0
and j_AllBinaryOrientationSensor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinarySensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryOrientationSensor__initFields !this);
      0
    )
and j_AllBinaryOrientationSensor__new_0 () : ML int =
    jdrop (j_AllBinaryOrientationSensor__clinit ());
    let this = alloc (jnew jcid_AllBinaryOrientationSensor jsize_AllBinaryOrientationSensor) in
    jdrop (j_AllBinaryOrientationSensor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryOrientationSensor__m_getOrientation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AllBinaryOrientationSensor__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

