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
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
let j_DamageableBaseBehavior__sinit : ref int = alloc 0
let j_DamageableBaseBehavior__sv_instance : ref int = alloc 0
and j_DamageableBaseBehavior__sget_instance () : ML int =
    jdrop (j_DamageableBaseBehavior__clinit ());
    !j_DamageableBaseBehavior__sv_instance
and j_DamageableBaseBehavior__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DamageableBaseBehavior__clinit ());
    j_DamageableBaseBehavior__sv_instance := !v;
    !v
and j_DamageableBaseBehavior__clinit () : ML int =
    if (!j_DamageableBaseBehavior__sinit <> 0) then (
      0
    ) else (
      j_DamageableBaseBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DamageableBaseBehavior__sv_instance := (j_DamageableBaseBehavior__new_0 ());
      0
    )
and j_DamageableBaseBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DamageableBaseBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DamageableBaseBehavior__initFields !this)
    )
and j_DamageableBaseBehavior__new_0 () : ML int =
    jdrop (j_DamageableBaseBehavior__clinit ());
    let this = alloc (jnew jcid_DamageableBaseBehavior jsize_DamageableBaseBehavior) in
    jdrop (j_DamageableBaseBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DamageableBaseBehavior__s_getInstance_0 () : ML int =
    jdrop (j_DamageableBaseBehavior__clinit ());
    (j_DamageableBaseBehavior__sget_instance ())
and j_DamageableBaseBehavior__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_DamageableBaseBehavior__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    0
and j_DamageableBaseBehavior__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    6000

