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
// jpackage org.allbinary.physics.movement
// jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
let j_XYOscillateVelocityMovement__sinit : ref int = alloc 0
and j_XYOscillateVelocityMovement__clinit () : ML int =
    if (!j_XYOscillateVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_XYOscillateVelocityMovement__sinit := 1;
      jdrop (j_BasicConstantVelocityMovement__clinit ());
      0
    )
and j_XYOscillateVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_XYOscillateVelocityMovement__init_3 (this:int) (p_speedBasicDecimal:int) (p_oscillateMin:int) (p_oscillateMax:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_oscillateMin = alloc p_oscillateMin in
  let p_oscillateMax = alloc p_oscillateMax in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_oscillateMin = alloc !p_oscillateMin in
    let l_oscillateMax = alloc !p_oscillateMax in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this !l_speedBasicDecimal (j_VelocityProperties__new_2 (ji (jm_getUnscaled_0 !l_speedBasicDecimal)) (ji (jm_getUnscaled_0 !l_speedBasicDecimal))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XYOscillateVelocityMovement__initFields !this);
      jdrop (j_XYOscillateVelocityMovement__uset_oscillateMin !this !l_oscillateMin);
      jdrop (j_XYOscillateVelocityMovement__uset_oscillateMax !this !l_oscillateMax);
      0
    )
and j_XYOscillateVelocityMovement__new_3 (p_speedBasicDecimal:int) (p_oscillateMin:int) (p_oscillateMax:int) : ML int =
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_oscillateMin = alloc p_oscillateMin in
  let p_oscillateMax = alloc p_oscillateMax in
    jdrop (j_XYOscillateVelocityMovement__clinit ());
    let this = alloc (jnew jcid_XYOscillateVelocityMovement jsize_XYOscillateVelocityMovement) in
    jdrop (j_XYOscillateVelocityMovement__init_3 !this !p_speedBasicDecimal !p_oscillateMin !p_oscillateMax);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_layer = alloc !p_layer in
    jdrop (j_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer !this !l_layer);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_XYOscillateVelocityMovement__uget_oscillate !this) < (j_XYOscillateVelocityMovement__uget_oscillateMin !this)) then (
        jdrop (j_XYOscillateVelocityMovement__uset_oscillatePositive !this 1);
        jdrop (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 !this)) 3000);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((j_XYOscillateVelocityMovement__uget_oscillate !this) > (j_XYOscillateVelocityMovement__uget_oscillateMax !this)) then (
          jdrop (j_XYOscillateVelocityMovement__uset_oscillatePositive !this 0);
          jdrop (jm_subtractint_1__hI (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 !this)) 3000);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      (if (j_XYOscillateVelocityMovement__uget_oscillatePositive !this <> 0) then (
        jdrop (j_XYOscillateVelocityMovement__uset_oscillate !this (ji (jw ((j_XYOscillateVelocityMovement__uget_oscillate !this) + 1))));
        jdrop (jm_addint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !this)) 5000);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_XYOscillateVelocityMovement__uset_oscillate !this (ji (jw ((j_XYOscillateVelocityMovement__uget_oscillate !this) - 1))));
        jdrop (jm_subtractint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !this)) 5000);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

