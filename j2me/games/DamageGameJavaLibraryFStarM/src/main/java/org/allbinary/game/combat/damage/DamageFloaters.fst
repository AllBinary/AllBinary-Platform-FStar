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
// jclass DamageFloaters extends Paintable
let j_DamageFloaters__sinit : ref int = alloc 0
let j_DamageFloaters__sv_SINGLETON : ref int = alloc 0
and j_DamageFloaters__sget_SINGLETON () : ML int =
    jdrop (j_DamageFloaters__clinit ());
    !j_DamageFloaters__sv_SINGLETON
and j_DamageFloaters__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DamageFloaters__clinit ());
    j_DamageFloaters__sv_SINGLETON := !v;
    !v
and j_DamageFloaters__clinit () : ML int =
    if (!j_DamageFloaters__sinit <> 0) then (
      0
    ) else (
      j_DamageFloaters__sinit := 1;
      jdrop (j_Paintable__clinit ());
      j_DamageFloaters__sv_SINGLETON := (j_DamageFloaters__new_0 ());
      0
    )
and j_DamageFloaters__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DamageFloaters__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DamageFloaters__initFields !this)
    )
and j_DamageFloaters__new_0 () : ML int =
    jdrop (j_DamageFloaters__clinit ());
    let this = alloc (jnew jcid_DamageFloaters jsize_DamageFloaters) in
    jdrop (j_DamageFloaters__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DamageFloaters__s_getInstance_0 () : ML int =
    jdrop (j_DamageFloaters__clinit ());
    (j_DamageFloaters__sget_SINGLETON ())
and j_DamageFloaters__m_add_1__pI (this:int) (p_damage:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
    let l_damage = alloc !p_damage in
    0

