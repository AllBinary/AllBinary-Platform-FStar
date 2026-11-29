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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
let j_HudResources__sinit : ref int = alloc 0
let j_HudResources__sv_instance : ref int = alloc 0
and j_HudResources__sget_instance () : ML int =
    jdrop (j_HudResources__clinit ());
    !j_HudResources__sv_instance
and j_HudResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HudResources__clinit ());
    j_HudResources__sv_instance := !v;
    !v
and j_HudResources__clinit () : ML int =
    if (!j_HudResources__sinit <> 0) then (
      0
    ) else (
      j_HudResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HudResources__sv_instance := (j_HudResources__new_0 ());
      0
    )
and j_HudResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HudResources__uset_RESOURCE_LIFE !this (jr_str "/hud_life_10_by_10.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HudResources__uset_RESOURCE_HEALTH !this (jr_str "/hud_health_10_by_10.png"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HudResources__s_getInstance_0 () : ML int =
    jdrop (j_HudResources__clinit ());
    (j_HudResources__sget_instance ())
and j_HudResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HudResources__initFields !this);
      0
    )
and j_HudResources__new_0 () : ML int =
    jdrop (j_HudResources__clinit ());
    let this = alloc (jnew jcid_HudResources jsize_HudResources) in
    jdrop (j_HudResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

