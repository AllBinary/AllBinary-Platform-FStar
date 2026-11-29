//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource
// jclass TouchButtonDowngradeResource extends TouchButtonResource
let j_TouchButtonDowngradeResource__sinit : ref int = alloc 0
let j_TouchButtonDowngradeResource__sv_instance : ref int = alloc 0
and j_TouchButtonDowngradeResource__sget_instance () : ML int =
    jdrop (j_TouchButtonDowngradeResource__clinit ());
    !j_TouchButtonDowngradeResource__sv_instance
and j_TouchButtonDowngradeResource__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonDowngradeResource__clinit ());
    j_TouchButtonDowngradeResource__sv_instance := !v;
    !v
and j_TouchButtonDowngradeResource__clinit () : ML int =
    if (!j_TouchButtonDowngradeResource__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonDowngradeResource__sinit := 1;
      jdrop (j_TouchButtonResource__clinit ());
      j_TouchButtonDowngradeResource__sv_instance := (j_TouchButtonDowngradeResource__new_0 ());
      0
    )
and j_TouchButtonDowngradeResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonDowngradeResource__s_getInstance_0 () : ML int =
    jdrop (j_TouchButtonDowngradeResource__clinit ());
    (j_TouchButtonDowngradeResource__sget_instance ())
and j_TouchButtonDowngradeResource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonResource__init_2 !this (jr_str "/touch_button_downgrade_64_by_64.png") (jr_str "/touch_button_downgrade_hint_64_by_64.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonDowngradeResource__initFields !this);
      0
    )
and j_TouchButtonDowngradeResource__new_0 () : ML int =
    jdrop (j_TouchButtonDowngradeResource__clinit ());
    let this = alloc (jnew jcid_TouchButtonDowngradeResource jsize_TouchButtonDowngradeResource) in
    jdrop (j_TouchButtonDowngradeResource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

