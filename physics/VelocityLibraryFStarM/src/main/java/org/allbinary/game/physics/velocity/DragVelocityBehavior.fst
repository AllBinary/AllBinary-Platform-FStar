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
// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
let j_DragVelocityBehavior__sinit : ref int = alloc 0
let j_DragVelocityBehavior__sv_instance : ref int = alloc 0
and j_DragVelocityBehavior__sget_instance () : ML int =
    jdrop (j_DragVelocityBehavior__clinit ());
    !j_DragVelocityBehavior__sv_instance
and j_DragVelocityBehavior__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DragVelocityBehavior__clinit ());
    j_DragVelocityBehavior__sv_instance := !v;
    !v
and j_DragVelocityBehavior__clinit () : ML int =
    if (!j_DragVelocityBehavior__sinit <> 0) then (
      0
    ) else (
      j_DragVelocityBehavior__sinit := 1;
      jdrop (j_VelocityBehaviorBase__clinit ());
      j_DragVelocityBehavior__sv_instance := (j_DragVelocityBehavior__new_0 ());
      0
    )
and j_DragVelocityBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DragVelocityBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VelocityBehaviorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DragVelocityBehavior__initFields !this)
    )
and j_DragVelocityBehavior__new_0 () : ML int =
    jdrop (j_DragVelocityBehavior__clinit ());
    let this = alloc (jnew jcid_DragVelocityBehavior jsize_DragVelocityBehavior) in
    jdrop (j_DragVelocityBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int (this:int) (p_velocityProperties:int) (p_nominator:int) (p_denominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
  let p_denominator = alloc p_denominator in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    let l_denominator = alloc !p_denominator in
    (if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties)) <> 0) then (
      let l_basicDecimal = alloc (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_multiplyint_1__hI !l_basicDecimal !l_nominator);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_divideint_1__hI !l_basicDecimal !l_denominator);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties)) <> 0) then (
      let l_basicDecimal = alloc (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_multiplyint_1__hI !l_basicDecimal !l_nominator);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_divideint_1__hI !l_basicDecimal !l_denominator);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int (this:int) (p_velocityProperties:int) (p_nominator:int) (p_denominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
  let p_denominator = alloc p_denominator in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    let l_denominator = alloc !p_denominator in
    let l_basicDecimal = alloc (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getUnscaled_0 !l_basicDecimal) <> 0) then (
        jdrop (jm_multiplyint_1__hI !l_basicDecimal !l_nominator);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_divideint_1__hI !l_basicDecimal !l_denominator);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int (this:int) (p_velocityProperties:int) (p_nominator:int) (p_denominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
  let p_denominator = alloc p_denominator in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    let l_denominator = alloc !p_denominator in
    (if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties)) <> 0) then (
      let l_basicDecimal = alloc (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_multiplyint_1__hI !l_basicDecimal !l_nominator);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_divideint_1__hI !l_basicDecimal !l_denominator);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

