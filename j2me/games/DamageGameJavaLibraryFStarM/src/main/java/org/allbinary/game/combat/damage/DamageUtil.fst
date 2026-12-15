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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
let j_DamageUtil__sinit : ref int = alloc 0
let j_DamageUtil__sv_instance : ref int = alloc 0
and j_DamageUtil__sget_instance () : ML int =
    jdrop (j_DamageUtil__clinit ());
    !j_DamageUtil__sv_instance
and j_DamageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DamageUtil__clinit ());
    j_DamageUtil__sv_instance := !v;
    !v
and j_DamageUtil__clinit () : ML int =
    if (!j_DamageUtil__sinit <> 0) then (
      0
    ) else (
      j_DamageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DamageUtil__sv_instance := (j_DamageUtil__new_0 ());
      0
    )
and j_DamageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DamageUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DamageUtil__uset_COLLIDE !this (jr_str "collide"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DamageUtil__s_getInstance_0 () : ML int =
    jdrop (j_DamageUtil__clinit ());
    (j_DamageUtil__sget_instance ())
and j_DamageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DamageUtil__initFields !this);
      0
    )
and j_DamageUtil__new_0 () : ML int =
    jdrop (j_DamageUtil__clinit ());
    let this = alloc (jnew jcid_DamageUtil jsize_DamageUtil) in
    jdrop (j_DamageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface (this:int) (p_damageableInterface:int) (p_damageableInterface2:int) : ML int =
  let this = alloc this in
  let p_damageableInterface = alloc p_damageableInterface in
  let p_damageableInterface2 = alloc p_damageableInterface2 in
    let l_damageableInterface = alloc !p_damageableInterface in
    let l_damageableInterface2 = alloc !p_damageableInterface2 in
    jdrop (jm_damage_2__hII !l_damageableInterface (jm_getDamage_1__hI !l_damageableInterface2 0) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_collidableInterfaceCompositeInterface1:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_collidableInterfaceCompositeInterface1 = alloc p_collidableInterfaceCompositeInterface1 in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_collidableInterfaceCompositeInterface1 = alloc !p_collidableInterfaceCompositeInterface1 in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_collidableDestroyableDamageableLayer = alloc !l_collidableInterfaceCompositeInterface in
    let l_damage = alloc (jm_getDamage_1__hI !l_collidableDestroyableDamageableLayer 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_damage > 20000) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Collision "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_collidableInterfaceCompositeInterface1));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " with: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_collidableInterfaceCompositeInterface));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " damage: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendint_1__hI !l_stringBuffer !l_damage);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS__xString_CollidableCompositeLayer_String (j_DamageUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !l_collidableInterfaceCompositeInterface1 (j_DamageUtil__uget_COLLIDE !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

