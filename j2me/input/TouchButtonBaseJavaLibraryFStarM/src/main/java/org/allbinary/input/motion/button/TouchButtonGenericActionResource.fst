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
// jclass TouchButtonGenericActionResource extends TouchButtonResource
let j_TouchButtonGenericActionResource__sinit : ref int = alloc 0
let j_TouchButtonGenericActionResource__sv_instance : ref int = alloc 0
and j_TouchButtonGenericActionResource__sget_instance () : ML int =
    jdrop (j_TouchButtonGenericActionResource__clinit ());
    !j_TouchButtonGenericActionResource__sv_instance
and j_TouchButtonGenericActionResource__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonGenericActionResource__clinit ());
    j_TouchButtonGenericActionResource__sv_instance := !v;
    !v
and j_TouchButtonGenericActionResource__clinit () : ML int =
    if (!j_TouchButtonGenericActionResource__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonGenericActionResource__sinit := 1;
      jdrop (j_TouchButtonResource__clinit ());
      j_TouchButtonGenericActionResource__sv_instance := (j_TouchButtonGenericActionResource__new_0 ());
      0
    )
and j_TouchButtonGenericActionResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonGenericActionResource__s_getInstance_0 () : ML int =
    jdrop (j_TouchButtonGenericActionResource__clinit ());
    (j_TouchButtonGenericActionResource__sget_instance ())
and j_TouchButtonGenericActionResource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonResource__init_2 !this (jr_str "/touch_button_generic_action_64_by_64.png") (jr_str "/touch_button_generic_action_hint_64_by_64.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonGenericActionResource__initFields !this);
      0
    )
and j_TouchButtonGenericActionResource__new_0 () : ML int =
    jdrop (j_TouchButtonGenericActionResource__clinit ());
    let this = alloc (jnew jcid_TouchButtonGenericActionResource jsize_TouchButtonGenericActionResource) in
    jdrop (j_TouchButtonGenericActionResource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

