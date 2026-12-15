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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
let j_Health__sinit : ref int = alloc 0
let j_Health__sv_NULL_HEALTH : ref int = alloc 0
and j_Health__sget_NULL_HEALTH () : ML int =
    jdrop (j_Health__clinit ());
    !j_Health__sv_NULL_HEALTH
and j_Health__sset_NULL_HEALTH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Health__clinit ());
    j_Health__sv_NULL_HEALTH := !v;
    !v
let j_Health__sv_NAME : ref int = alloc 0
and j_Health__sget_NAME () : ML int =
    jdrop (j_Health__clinit ());
    !j_Health__sv_NAME
and j_Health__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Health__clinit ());
    j_Health__sv_NAME := !v;
    !v
let j_Health__sv_HEALTH_LABEL : ref int = alloc 0
and j_Health__sget_HEALTH_LABEL () : ML int =
    jdrop (j_Health__clinit ());
    !j_Health__sv_HEALTH_LABEL
and j_Health__sset_HEALTH_LABEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Health__clinit ());
    j_Health__sv_HEALTH_LABEL := !v;
    !v
let j_Health__sv_MAX_HEALTH_LABEL : ref int = alloc 0
and j_Health__sget_MAX_HEALTH_LABEL () : ML int =
    jdrop (j_Health__clinit ());
    !j_Health__sv_MAX_HEALTH_LABEL
and j_Health__sset_MAX_HEALTH_LABEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Health__clinit ());
    j_Health__sv_MAX_HEALTH_LABEL := !v;
    !v
and j_Health__clinit () : ML int =
    if (!j_Health__sinit <> 0) then (
      0
    ) else (
      j_Health__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Health__sv_NULL_HEALTH := (j_Health__new_1 0);
      j_Health__sv_NAME := (jr_str "Health Resource");
      j_Health__sv_HEALTH_LABEL := (jr_str "Health: ");
      j_Health__sv_MAX_HEALTH_LABEL := (jr_str " Max: ");
      0
    )
and j_Health__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Health__uset_healthListenerInterface !this (j_NullHealthListener__sget_NULL_HEALTH_LISTENER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Health__init_1 (this:int) (p_maxHealth:int) : ML int =
  let this = alloc this in
  let p_maxHealth = alloc p_maxHealth in
    let l_maxHealth = alloc !p_maxHealth in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Health__initFields !this);
      jdrop (jm_setMaxHealth_1__hI !this !l_maxHealth);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHealth_1__hI !this !l_maxHealth);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Health__new_1 (p_maxHealth:int) : ML int =
  let p_maxHealth = alloc p_maxHealth in
    jdrop (j_Health__clinit ());
    let this = alloc (jnew jcid_Health jsize_Health) in
    jdrop (j_Health__init_1 !this !p_maxHealth);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Health__m_heal_1__pI (this:int) (p_ahealth:int) : ML int =
  let this = alloc this in
  let p_ahealth = alloc p_ahealth in
  let jres = alloc 0 in
  (try jres := (
    let l_ahealth = alloc !p_ahealth in
    let l_newHealth = alloc (ji (jw ((jm_getHealth_0 !this) + !l_ahealth))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_newHealth > (jm_getMaxHealth_0 !this)) then (
        jdrop (jm_setHealth_1__hI !this (jm_getMaxHealth_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setHealth_1__hI !this !l_newHealth);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Health__m_healMax_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setHealth_1__hI !this (jm_getMaxHealth_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Health__m_isDamaged_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getHealth_0 !this) <> (jm_getMaxHealth_0 !this)) then (
      1
    ) else (
      0
    )
and j_Health__m_damage_1__pI (this:int) (p_ahealth:int) : ML int =
  let this = alloc this in
  let p_ahealth = alloc p_ahealth in
    let l_ahealth = alloc !p_ahealth in
    if (!l_ahealth < 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "******* Trying to heal when damaging. Damage: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer !l_ahealth);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ForcedLogUtil__s_log_2__hSO (jm_toString_0 !l_stringBuffer) !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    ) else (
      let l_health = alloc (ji (jw ((jm_getHealth_0 !this) - !l_ahealth))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHealth_1__hI !this !l_health);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Health__m_isAlive_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getHealth_0 !this) <= 0) then (
      0
    ) else (
      1
    )
and j_Health__m_getMaxHealth_0 (this:int) : ML int =
  let this = alloc this in
    (j_Health__uget_maxHealth !this)
and j_Health__m_setMaxHealth_1__pI (this:int) (p_maxHealth:int) : ML int =
  let this = alloc this in
  let p_maxHealth = alloc p_maxHealth in
    let l_maxHealth = alloc !p_maxHealth in
    jdrop (j_Health__uset_maxHealth !this !l_maxHealth);
    0
and j_Health__m_setHealth_1__pI (this:int) (p_health:int) : ML int =
  let this = alloc this in
  let p_health = alloc p_health in
  let jres = alloc 0 in
  (try jres := (
    let l_health = alloc !p_health in
    (if (!l_health > (jm_getMaxHealth_0 !this)) then (
      jdrop (j_Health__uset_health !this (jm_getMaxHealth_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (!l_health < 0) then (
        jdrop (j_Health__uset_health !this 0)
      ) else (
        jdrop (j_Health__uset_health !this !l_health)
      ))
    ));
    (if ((j_Health__uget_healthListenerInterface !this) <> 0) then (
      jdrop (jm_onHealthChange_0 (j_Health__uget_healthListenerInterface !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Health__m_getHealth_0 (this:int) : ML int =
  let this = alloc this in
    (j_Health__uget_health !this)
and j_Health__m_addListener_1__pO__xHealthListenerInterface (this:int) (p_healthGraphic:int) : ML int =
  let this = alloc this in
  let p_healthGraphic = alloc p_healthGraphic in
    let l_healthGraphic = alloc !p_healthGraphic in
    jdrop (j_Health__uset_healthListenerInterface !this !l_healthGraphic);
    0
and j_Health__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_Health__sget_HEALTH_LABEL ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (j_Health__uget_health !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_Health__sget_MAX_HEALTH_LABEL ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (j_Health__uget_maxHealth !this));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

