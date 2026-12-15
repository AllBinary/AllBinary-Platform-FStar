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
// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
let j_FrictionProperties__sinit : ref int = alloc 0
and j_FrictionProperties__clinit () : ML int =
    if (!j_FrictionProperties__sinit <> 0) then (
      0
    ) else (
      j_FrictionProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FrictionProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FrictionProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FrictionProperties__initFields !this);
      0
    )
and j_FrictionProperties__new_0 () : ML int =
    jdrop (j_FrictionProperties__clinit ());
    let this = alloc (jnew jcid_FrictionProperties jsize_FrictionProperties) in
    jdrop (j_FrictionProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FrictionProperties__m_friction_2__pOI__xVelocityProperties_int (this:int) (p_velocityProperties:int) (p_nominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    jdrop (jm_reduce_3__hOII__xVelocityProperties_int_int (j_DragVelocityBehavior__sget_instance ()) !l_velocityProperties !l_nominator (j_FrictionData__s_getFrictionDenominator_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

