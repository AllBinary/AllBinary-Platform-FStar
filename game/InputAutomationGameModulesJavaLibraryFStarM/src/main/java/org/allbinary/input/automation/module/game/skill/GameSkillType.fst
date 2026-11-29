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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
let j_GameSkillType__sinit : ref int = alloc 0
let j_GameSkillType__sv_MANA : ref int = alloc 0
and j_GameSkillType__sget_MANA () : ML int =
    jdrop (j_GameSkillType__clinit ());
    !j_GameSkillType__sv_MANA
and j_GameSkillType__sset_MANA (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSkillType__clinit ());
    j_GameSkillType__sv_MANA := !v;
    !v
let j_GameSkillType__sv_REPLENISH : ref int = alloc 0
and j_GameSkillType__sget_REPLENISH () : ML int =
    jdrop (j_GameSkillType__clinit ());
    !j_GameSkillType__sv_REPLENISH
and j_GameSkillType__sset_REPLENISH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSkillType__clinit ());
    j_GameSkillType__sv_REPLENISH := !v;
    !v
let j_GameSkillType__sv_TIMED : ref int = alloc 0
and j_GameSkillType__sget_TIMED () : ML int =
    jdrop (j_GameSkillType__clinit ());
    !j_GameSkillType__sv_TIMED
and j_GameSkillType__sset_TIMED (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSkillType__clinit ());
    j_GameSkillType__sv_TIMED := !v;
    !v
let j_GameSkillType__sv_ATTACK : ref int = alloc 0
and j_GameSkillType__sget_ATTACK () : ML int =
    jdrop (j_GameSkillType__clinit ());
    !j_GameSkillType__sv_ATTACK
and j_GameSkillType__sset_ATTACK (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSkillType__clinit ());
    j_GameSkillType__sv_ATTACK := !v;
    !v
let j_GameSkillType__sv_TRANSPORT : ref int = alloc 0
and j_GameSkillType__sget_TRANSPORT () : ML int =
    jdrop (j_GameSkillType__clinit ());
    !j_GameSkillType__sv_TRANSPORT
and j_GameSkillType__sset_TRANSPORT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSkillType__clinit ());
    j_GameSkillType__sv_TRANSPORT := !v;
    !v
and j_GameSkillType__clinit () : ML int =
    if (!j_GameSkillType__sinit <> 0) then (
      0
    ) else (
      j_GameSkillType__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameSkillType__sv_MANA := (j_GameSkillType__new_1 (jr_str "Mana"));
      j_GameSkillType__sv_REPLENISH := (j_GameSkillType__new_1 (jr_str "Replenish"));
      j_GameSkillType__sv_TIMED := (j_GameSkillType__new_1 (jr_str "Timed"));
      j_GameSkillType__sv_ATTACK := (j_GameSkillType__new_1 (jr_str "Attack"));
      j_GameSkillType__sv_TRANSPORT := (j_GameSkillType__new_1 (jr_str "Transport"));
      0
    )
and j_GameSkillType__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameSkillType__uset_SPELL_GAME_SKILL_TYPE !this (jr_str "SpellGameSkillType: "));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameSkillType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameSkillType__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameSkillType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_GameSkillType__clinit ());
    let this = alloc (jnew jcid_GameSkillType jsize_GameSkillType) in
    jdrop (j_GameSkillType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameSkillType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameSkillType__uget_name !this)
and j_GameSkillType__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GameSkillType__uset_name !this !l_name);
    0
and j_GameSkillType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (j_GameSkillType__uget_SPELL_GAME_SKILL_TYPE !this) (jm_getName_0 !this))

