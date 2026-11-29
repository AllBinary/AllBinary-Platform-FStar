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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
let j_TouchButtonStrafeLeftResource__sinit : ref int = alloc 0
let j_TouchButtonStrafeLeftResource__sv_instance : ref int = alloc 0
and j_TouchButtonStrafeLeftResource__sget_instance () : ML int =
    jdrop (j_TouchButtonStrafeLeftResource__clinit ());
    !j_TouchButtonStrafeLeftResource__sv_instance
and j_TouchButtonStrafeLeftResource__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonStrafeLeftResource__clinit ());
    j_TouchButtonStrafeLeftResource__sv_instance := !v;
    !v
and j_TouchButtonStrafeLeftResource__clinit () : ML int =
    if (!j_TouchButtonStrafeLeftResource__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonStrafeLeftResource__sinit := 1;
      jdrop (j_TouchButtonResource__clinit ());
      j_TouchButtonStrafeLeftResource__sv_instance := (j_TouchButtonStrafeLeftResource__new_0 ());
      0
    )
and j_TouchButtonStrafeLeftResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonStrafeLeftResource__s_getInstance_0 () : ML int =
    jdrop (j_TouchButtonStrafeLeftResource__clinit ());
    (j_TouchButtonStrafeLeftResource__sget_instance ())
and j_TouchButtonStrafeLeftResource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonResource__init_2 !this (jr_str "/touch_button_strafe_left_arrow_64_by_64.png") (jr_str "/touch_button_strafe_left_arrow_hint_64_by_64.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonStrafeLeftResource__initFields !this);
      0
    )
and j_TouchButtonStrafeLeftResource__new_0 () : ML int =
    jdrop (j_TouchButtonStrafeLeftResource__clinit ());
    let this = alloc (jnew jcid_TouchButtonStrafeLeftResource jsize_TouchButtonStrafeLeftResource) in
    jdrop (j_TouchButtonStrafeLeftResource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

