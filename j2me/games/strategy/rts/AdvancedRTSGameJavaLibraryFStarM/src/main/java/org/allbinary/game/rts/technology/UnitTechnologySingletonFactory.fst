//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
let j_UnitTechnologySingletonFactory__sinit : ref int = alloc 0
let j_UnitTechnologySingletonFactory__sv_instance : ref int = alloc 0
and j_UnitTechnologySingletonFactory__sget_instance () : ML int =
    jdrop (j_UnitTechnologySingletonFactory__clinit ());
    !j_UnitTechnologySingletonFactory__sv_instance
and j_UnitTechnologySingletonFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitTechnologySingletonFactory__clinit ());
    j_UnitTechnologySingletonFactory__sv_instance := !v;
    !v
and j_UnitTechnologySingletonFactory__clinit () : ML int =
    if (!j_UnitTechnologySingletonFactory__sinit <> 0) then (
      0
    ) else (
      j_UnitTechnologySingletonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UnitTechnologySingletonFactory__sv_instance := (j_UnitTechnologySingletonFactory__new_0 ());
      0
    )
and j_UnitTechnologySingletonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UnitTechnologySingletonFactory__s_getInstance_0 () : ML int =
    jdrop (j_UnitTechnologySingletonFactory__clinit ());
    (j_UnitTechnologySingletonFactory__sget_instance ())
and j_UnitTechnologySingletonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitTechnologySingletonFactory__initFields !this);
      0
    )
and j_UnitTechnologySingletonFactory__new_0 () : ML int =
    jdrop (j_UnitTechnologySingletonFactory__clinit ());
    let this = alloc (jnew jcid_UnitTechnologySingletonFactory jsize_UnitTechnologySingletonFactory) in
    jdrop (j_UnitTechnologySingletonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UnitTechnologySingletonFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setDamage_1__hI !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setHealth_1__hI !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setReload_1__hI !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setRepair_1__hI !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setSpeed_1__hI !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_UnitTechnologySingletonFactory__m_getDamage_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitTechnologySingletonFactory__uget_damage !this)
and j_UnitTechnologySingletonFactory__m_setDamage_1__pI (this:int) (p_damage:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
    let l_damage = alloc !p_damage in
    jdrop (j_UnitTechnologySingletonFactory__uset_damage !this !l_damage);
    0
and j_UnitTechnologySingletonFactory__m_getHealth_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitTechnologySingletonFactory__uget_health !this)
and j_UnitTechnologySingletonFactory__m_setHealth_1__pI (this:int) (p_health:int) : ML int =
  let this = alloc this in
  let p_health = alloc p_health in
    let l_health = alloc !p_health in
    jdrop (j_UnitTechnologySingletonFactory__uset_health !this !l_health);
    0
and j_UnitTechnologySingletonFactory__m_getReload_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitTechnologySingletonFactory__uget_reload !this)
and j_UnitTechnologySingletonFactory__m_setReload_1__pI (this:int) (p_reload:int) : ML int =
  let this = alloc this in
  let p_reload = alloc p_reload in
    let l_reload = alloc !p_reload in
    jdrop (j_UnitTechnologySingletonFactory__uset_reload !this !l_reload);
    0
and j_UnitTechnologySingletonFactory__m_getRepair_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitTechnologySingletonFactory__uget_repair !this)
and j_UnitTechnologySingletonFactory__m_setRepair_1__pI (this:int) (p_repair:int) : ML int =
  let this = alloc this in
  let p_repair = alloc p_repair in
    let l_repair = alloc !p_repair in
    jdrop (j_UnitTechnologySingletonFactory__uset_repair !this !l_repair);
    0
and j_UnitTechnologySingletonFactory__m_getSpeed_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitTechnologySingletonFactory__uget_speed !this)
and j_UnitTechnologySingletonFactory__m_setSpeed_1__pI (this:int) (p_speed:int) : ML int =
  let this = alloc this in
  let p_speed = alloc p_speed in
    let l_speed = alloc !p_speed in
    jdrop (j_UnitTechnologySingletonFactory__uset_speed !this !l_speed);
    0

