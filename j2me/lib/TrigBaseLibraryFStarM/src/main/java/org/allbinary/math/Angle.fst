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
// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
let j_Angle__sinit : ref int = alloc 0
and j_Angle__clinit () : ML int =
    if (!j_Angle__sinit <> 0) then (
      0
    ) else (
      j_Angle__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Angle__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Angle__init_1 (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Angle__initFields !this);
      jdrop (j_Angle__uset_value !this !l_angle);
      0
    )
and j_Angle__new_1 (p_angle:int) : ML int =
  let p_angle = alloc p_angle in
    jdrop (j_Angle__clinit ());
    let this = alloc (jnew jcid_Angle jsize_Angle) in
    jdrop (j_Angle__init_1 !this !p_angle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Angle__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_Angle__uget_value !this)

