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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
let j_OrientationToGameKeyEvent__sinit : ref int = alloc 0
and j_OrientationToGameKeyEvent__clinit () : ML int =
    if (!j_OrientationToGameKeyEvent__sinit <> 0) then (
      0
    ) else (
      j_OrientationToGameKeyEvent__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OrientationToGameKeyEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrientationToGameKeyEvent__uset_MIN !this 15);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrientationToGameKeyEvent__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrientationToGameKeyEvent__initFields !this);
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_NO_ORIENTATION (j_SensorFeatureFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_OrientationToGameKeyEvent__uset_allBinaryGyroSensor !this (j_NoGyroSensor__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Not Such Feature")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrientationToGameKeyEvent__new_0 () : ML int =
    jdrop (j_OrientationToGameKeyEvent__clinit ());
    let this = alloc (jnew jcid_OrientationToGameKeyEvent jsize_OrientationToGameKeyEvent) in
    jdrop (j_OrientationToGameKeyEvent__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor (this:int) (p_allBinaryGyroSensor:int) : ML int =
  let this = alloc this in
  let p_allBinaryGyroSensor = alloc p_allBinaryGyroSensor in
    let l_allBinaryGyroSensor = alloc !p_allBinaryGyroSensor in
    jdrop (j_OrientationToGameKeyEvent__uset_allBinaryGyroSensor !this !l_allBinaryGyroSensor);
    0
and j_OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrientationToGameKeyEvent__uget_allBinaryGyroSensor !this)
and j_OrientationToGameKeyEvent__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int (this:int) (p_orientation:int) (p_yaw:int) (p_pitch:int) (p_roll:int) : ML int =
  let this = alloc this in
  let p_orientation = alloc p_orientation in
  let p_yaw = alloc p_yaw in
  let p_pitch = alloc p_pitch in
  let p_roll = alloc p_roll in
    let l_orientation = alloc !p_orientation in
    let l_yaw = alloc !p_yaw in
    let l_pitch = alloc !p_pitch in
    let l_roll = alloc !p_roll in
    0

