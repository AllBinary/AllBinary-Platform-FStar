//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NamedAngle extends Angle
// jfield NamedAngle name
let j_NamedAngle__sinit : ref int = alloc 0
and j_NamedAngle__clinit () : ML int =
    if (!j_NamedAngle__sinit <> 0) then (
      0
    ) else (
      j_NamedAngle__sinit := 1;
      jdrop (j_Angle__clinit ());
      0
    )
and j_NamedAngle__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NamedAngle__init_2 (this:int) (p_angle:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
  let p_name = alloc p_name in
    let l_angle = alloc !p_angle in
    let l_name = alloc !p_name in
    jdrop (j_Angle__init_1 !this !l_angle);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NamedAngle__initFields !this);
      jdrop (j_NamedAngle__uset_name !this !l_name);
      0
    )
and j_NamedAngle__new_2 (p_angle:int) (p_name:int) : ML int =
  let p_angle = alloc p_angle in
  let p_name = alloc p_name in
    jdrop (j_NamedAngle__clinit ());
    let this = alloc (jnew jcid_NamedAngle jsize_NamedAngle) in
    jdrop (j_NamedAngle__init_2 !this !p_angle !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

