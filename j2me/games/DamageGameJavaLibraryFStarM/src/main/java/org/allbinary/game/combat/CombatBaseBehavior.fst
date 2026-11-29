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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
let j_CombatBaseBehavior__sinit : ref int = alloc 0
let j_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR : ref int = alloc 0
and j_CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR () : ML int =
    jdrop (j_CombatBaseBehavior__clinit ());
    !j_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
and j_CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CombatBaseBehavior__clinit ());
    j_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := !v;
    !v
and j_CombatBaseBehavior__clinit () : ML int =
    if (!j_CombatBaseBehavior__sinit <> 0) then (
      0
    ) else (
      j_CombatBaseBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := (j_CombatBaseBehavior__new_2 (j_DamageableBaseBehavior__s_getInstance_0 ()) (j_DestroyableBaseBehavior__s_getInstance_0 ()));
      0
    )
and j_CombatBaseBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CombatBaseBehavior__init_2 (this:int) (p_damageableBaseBehavior:int) (p_destroyableBaseBehavior:int) : ML int =
  let this = alloc this in
  let p_damageableBaseBehavior = alloc p_damageableBaseBehavior in
  let p_destroyableBaseBehavior = alloc p_destroyableBaseBehavior in
    let l_damageableBaseBehavior = alloc !p_damageableBaseBehavior in
    let l_destroyableBaseBehavior = alloc !p_destroyableBaseBehavior in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CombatBaseBehavior__initFields !this);
      jdrop (j_CombatBaseBehavior__uset_damageableBaseBehavior !this !l_damageableBaseBehavior);
      jdrop (j_CombatBaseBehavior__uset_destroyableBaseBehavior !this !l_destroyableBaseBehavior);
      0
    )
and j_CombatBaseBehavior__new_2 (p_damageableBaseBehavior:int) (p_destroyableBaseBehavior:int) : ML int =
  let p_damageableBaseBehavior = alloc p_damageableBaseBehavior in
  let p_destroyableBaseBehavior = alloc p_destroyableBaseBehavior in
    jdrop (j_CombatBaseBehavior__clinit ());
    let this = alloc (jnew jcid_CombatBaseBehavior jsize_CombatBaseBehavior) in
    jdrop (j_CombatBaseBehavior__init_2 !this !p_damageableBaseBehavior !p_destroyableBaseBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CombatBaseBehavior__m_getDamageableBaseBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_CombatBaseBehavior__uget_damageableBaseBehavior !this)
and j_CombatBaseBehavior__m_getDestroyableBaseBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_CombatBaseBehavior__uget_destroyableBaseBehavior !this)
and j_CombatBaseBehavior__m_isReadyForExplosion_0 (this:int) : ML int =
  let this = alloc this in
    (j_CombatBaseBehavior__uget_readyForExplosion !this)
and j_CombatBaseBehavior__m_setReadyForExplosion_1__pZ (this:int) (p_readyForExplosion:int) : ML int =
  let this = alloc this in
  let p_readyForExplosion = alloc p_readyForExplosion in
    let l_readyForExplosion = alloc !p_readyForExplosion in
    jdrop (j_CombatBaseBehavior__uset_readyForExplosion !this !l_readyForExplosion);
    0

