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
// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
let j_ExplosionResources__sinit : ref int = alloc 0
let j_ExplosionResources__sv_instance : ref int = alloc 0
and j_ExplosionResources__sget_instance () : ML int =
    jdrop (j_ExplosionResources__clinit ());
    !j_ExplosionResources__sv_instance
and j_ExplosionResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ExplosionResources__clinit ());
    j_ExplosionResources__sv_instance := !v;
    !v
and j_ExplosionResources__clinit () : ML int =
    if (!j_ExplosionResources__sinit <> 0) then (
      0
    ) else (
      j_ExplosionResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ExplosionResources__sv_instance := (j_ExplosionResources__new_0 ());
      0
    )
and j_ExplosionResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ExplosionResources__uset_EXPLOSION_90_RESOURCE !this (jr_str "/explosion_sprite_90_by_90.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExplosionResources__uset_EXPLOSION_60_RESOURCE !this (jr_str "/explosion_sprite_60_by_60.png"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ExplosionResources__uset_HALF_EXPLOSION_RESOURCE !this (jr_str "/explosion_sprite_30_by_30.png"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE !this (jr_str "/explosion_sprite_15_by_15.png"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ExplosionResources__s_getInstance_0 () : ML int =
    jdrop (j_ExplosionResources__clinit ());
    (j_ExplosionResources__sget_instance ())
and j_ExplosionResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExplosionResources__initFields !this);
      0
    )
and j_ExplosionResources__new_0 () : ML int =
    jdrop (j_ExplosionResources__clinit ());
    let this = alloc (jnew jcid_ExplosionResources jsize_ExplosionResources) in
    jdrop (j_ExplosionResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

