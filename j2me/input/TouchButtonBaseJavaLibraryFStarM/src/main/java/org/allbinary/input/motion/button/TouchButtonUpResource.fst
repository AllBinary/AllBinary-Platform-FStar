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
// jclass TouchButtonUpResource extends TouchButtonResource
let j_TouchButtonUpResource__sinit : ref int = alloc 0
let j_TouchButtonUpResource__sv_instance : ref int = alloc 0
and j_TouchButtonUpResource__sget_instance () : ML int =
    jdrop (j_TouchButtonUpResource__clinit ());
    !j_TouchButtonUpResource__sv_instance
and j_TouchButtonUpResource__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonUpResource__clinit ());
    j_TouchButtonUpResource__sv_instance := !v;
    !v
and j_TouchButtonUpResource__clinit () : ML int =
    if (!j_TouchButtonUpResource__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonUpResource__sinit := 1;
      jdrop (j_TouchButtonResource__clinit ());
      j_TouchButtonUpResource__sv_instance := (j_TouchButtonUpResource__new_0 ());
      0
    )
and j_TouchButtonUpResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonUpResource__s_getInstance_0 () : ML int =
    jdrop (j_TouchButtonUpResource__clinit ());
    (j_TouchButtonUpResource__sget_instance ())
and j_TouchButtonUpResource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonResource__init_2 !this (jr_str "/touch_button_up_arrow_64_by_64.png") (jr_str "/touch_button_up_arrow_hint_64_by_64.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonUpResource__initFields !this);
      0
    )
and j_TouchButtonUpResource__new_0 () : ML int =
    jdrop (j_TouchButtonUpResource__clinit ());
    let this = alloc (jnew jcid_TouchButtonUpResource jsize_TouchButtonUpResource) in
    jdrop (j_TouchButtonUpResource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

