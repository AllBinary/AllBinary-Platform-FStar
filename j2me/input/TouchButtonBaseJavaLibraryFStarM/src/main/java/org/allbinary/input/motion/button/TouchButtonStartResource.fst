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
// jclass TouchButtonStartResource extends TouchButtonResource
let j_TouchButtonStartResource__sinit : ref int = alloc 0
let j_TouchButtonStartResource__sv_instance : ref int = alloc 0
and j_TouchButtonStartResource__sget_instance () : ML int =
    jdrop (j_TouchButtonStartResource__clinit ());
    !j_TouchButtonStartResource__sv_instance
and j_TouchButtonStartResource__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonStartResource__clinit ());
    j_TouchButtonStartResource__sv_instance := !v;
    !v
and j_TouchButtonStartResource__clinit () : ML int =
    if (!j_TouchButtonStartResource__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonStartResource__sinit := 1;
      jdrop (j_TouchButtonResource__clinit ());
      j_TouchButtonStartResource__sv_instance := (j_TouchButtonStartResource__new_0 ());
      0
    )
and j_TouchButtonStartResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonStartResource__s_getInstance_0 () : ML int =
    jdrop (j_TouchButtonStartResource__clinit ());
    (j_TouchButtonStartResource__sget_instance ())
and j_TouchButtonStartResource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonResource__init_2 !this (jr_str "/touch_button_start_64_by_64.png") (jr_str "/touch_button_start_hint_64_by_64.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonStartResource__initFields !this);
      0
    )
and j_TouchButtonStartResource__new_0 () : ML int =
    jdrop (j_TouchButtonStartResource__clinit ());
    let this = alloc (jnew jcid_TouchButtonStartResource jsize_TouchButtonStartResource) in
    jdrop (j_TouchButtonStartResource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

