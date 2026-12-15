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
// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
let j_WeaponProperties__sinit : ref int = alloc 0
let j_WeaponProperties__sv_NULL_WEAPON_PROPERTIES : ref int = alloc 0
and j_WeaponProperties__sget_NULL_WEAPON_PROPERTIES () : ML int =
    jdrop (j_WeaponProperties__clinit ());
    !j_WeaponProperties__sv_NULL_WEAPON_PROPERTIES
and j_WeaponProperties__sset_NULL_WEAPON_PROPERTIES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeaponProperties__clinit ());
    j_WeaponProperties__sv_NULL_WEAPON_PROPERTIES := !v;
    !v
let j_WeaponProperties__sv_messageSent : ref int = alloc 0
and j_WeaponProperties__sget_messageSent () : ML int =
    jdrop (j_WeaponProperties__clinit ());
    !j_WeaponProperties__sv_messageSent
and j_WeaponProperties__sset_messageSent (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeaponProperties__clinit ());
    j_WeaponProperties__sv_messageSent := !v;
    !v
let j_WeaponProperties__sv_DAMAGE : ref int = alloc 0
and j_WeaponProperties__sget_DAMAGE () : ML int =
    jdrop (j_WeaponProperties__clinit ());
    !j_WeaponProperties__sv_DAMAGE
and j_WeaponProperties__sset_DAMAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeaponProperties__clinit ());
    j_WeaponProperties__sv_DAMAGE := !v;
    !v
let j_WeaponProperties__sv_RANGE : ref int = alloc 0
and j_WeaponProperties__sget_RANGE () : ML int =
    jdrop (j_WeaponProperties__clinit ());
    !j_WeaponProperties__sv_RANGE
and j_WeaponProperties__sset_RANGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeaponProperties__clinit ());
    j_WeaponProperties__sv_RANGE := !v;
    !v
let j_WeaponProperties__sv_RELOAD : ref int = alloc 0
and j_WeaponProperties__sget_RELOAD () : ML int =
    jdrop (j_WeaponProperties__clinit ());
    !j_WeaponProperties__sv_RELOAD
and j_WeaponProperties__sset_RELOAD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeaponProperties__clinit ());
    j_WeaponProperties__sv_RELOAD := !v;
    !v
and j_WeaponProperties__clinit () : ML int =
    if (!j_WeaponProperties__sinit <> 0) then (
      0
    ) else (
      j_WeaponProperties__sinit := 1;
      jdrop (j_SimpleWeaponProperties__clinit ());
      j_WeaponProperties__sv_NULL_WEAPON_PROPERTIES := (j_WeaponProperties__new_5 0 0 0 0 (jr_i16 0));
      j_WeaponProperties__sv_messageSent := 0;
      j_WeaponProperties__sv_DAMAGE := (jr_str "Damage: ");
      j_WeaponProperties__sv_RANGE := (jr_str "Range: ");
      j_WeaponProperties__sv_RELOAD := (jr_str "Reload: ");
      0
    )
and j_WeaponProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WeaponProperties__uset_speed !this (j_BasicDecimal__sget_ZERO_BIGDECIMAL ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponProperties__uset_MAX !this 10240);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WeaponProperties__uset_ZERO !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WeaponProperties__init_5 (this:int) (p_reloadTime:int) (p_targetingTime:int) (p_speed:int) (p_damage:int) (p_dissipation:int) : ML int =
  let this = alloc this in
  let p_reloadTime = alloc p_reloadTime in
  let p_targetingTime = alloc p_targetingTime in
  let p_speed = alloc p_speed in
  let p_damage = alloc p_damage in
  let p_dissipation = alloc p_dissipation in
  let jres = alloc 0 in
  (try jres := (
    let l_reloadTime = alloc !p_reloadTime in
    let l_targetingTime = alloc !p_targetingTime in
    let l_speed = alloc !p_speed in
    let l_damage = alloc !p_damage in
    let l_dissipation = alloc !p_dissipation in
    jdrop (j_SimpleWeaponProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponProperties__initFields !this);
      (if (if (if (!l_speed < (j_WeaponProperties__uget_MAX !this)) then (!l_speed <> 0) else false) then ((j_WeaponProperties__sget_messageSent ()) = 0) else false) then (
        let l_MESSAGE = alloc (jr_str "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ") in
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (j_StringMaker__new_0 ()) !l_MESSAGE) !l_speed)) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_WeaponProperties__sset_messageSent 1)
      ));
      jdrop (jm_setReloadTime_1__hL !this !l_reloadTime);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTargetingTime_1__hL !this !l_targetingTime);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setDamage_1__hI !this !l_damage);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setDissipation_1__hI !this !l_dissipation);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setSpeed_1__hO__xBasicDecimal !this (j_BasicDecimal__new_1 !l_speed));
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_dissipation <> (j_WeaponProperties__uget_ZERO !this)) then (
                  let l_unscaledDamage = alloc (jlmul (jm_getUnscaled_0 (j_WeaponProperties__uget_speed !this)) !l_damage) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_scaledDissipation = alloc (ji (jw (!l_dissipation * (jm_getScaledFactorValue_0 (j_WeaponProperties__uget_speed !this))))) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_value = alloc (jldiv !l_unscaledDamage !l_scaledDissipation) in
                  jdrop (jm_setRange_1__hI !this (jidiv (ji (jlmul !l_value 9)) 10));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WeaponProperties__new_5 (p_reloadTime:int) (p_targetingTime:int) (p_speed:int) (p_damage:int) (p_dissipation:int) : ML int =
  let p_reloadTime = alloc p_reloadTime in
  let p_targetingTime = alloc p_targetingTime in
  let p_speed = alloc p_speed in
  let p_damage = alloc p_damage in
  let p_dissipation = alloc p_dissipation in
    jdrop (j_WeaponProperties__clinit ());
    let this = alloc (jnew jcid_WeaponProperties jsize_WeaponProperties) in
    jdrop (j_WeaponProperties__init_5 !this !p_reloadTime !p_targetingTime !p_speed !p_damage !p_dissipation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeaponProperties__m_setReloadTime_1__pL (this:int) (p_reloadTime:int) : ML int =
  let this = alloc this in
  let p_reloadTime = alloc p_reloadTime in
    let l_reloadTime = alloc !p_reloadTime in
    jdrop (j_WeaponProperties__uset_reloadTime !this !l_reloadTime);
    0
and j_WeaponProperties__m_getReloadTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponProperties__uget_reloadTime !this)
and j_WeaponProperties__m_setTargetingTime_1__pL (this:int) (p_targetingTime:int) : ML int =
  let this = alloc this in
  let p_targetingTime = alloc p_targetingTime in
    let l_targetingTime = alloc !p_targetingTime in
    jdrop (j_WeaponProperties__uset_targetingTime !this !l_targetingTime);
    0
and j_WeaponProperties__m_getTargetingTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponProperties__uget_targetingTime !this)
and j_WeaponProperties__m_getSpeed_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeaponProperties__uget_speed !this)
and j_WeaponProperties__m_setSpeed_1__pO__xBasicDecimal (this:int) (p_speed:int) : ML int =
  let this = alloc this in
  let p_speed = alloc p_speed in
    let l_speed = alloc !p_speed in
    jdrop (j_WeaponProperties__uset_speed !this !l_speed);
    0
and j_WeaponProperties__m_getDamageI_1__pI (this:int) (p_range:int) : ML int =
  let this = alloc this in
  let p_range = alloc p_range in
    let l_range = alloc !p_range in
    (ji (jw ((jm_getDamage_0 !this) - (jidiv (ji (jw ((jm_getDissipation_0 !this) * !l_range))) (jm_getScaled_0 (j_WeaponProperties__uget_speed !this))))))
and j_WeaponProperties__m_toStringArray_0 (this:int) : ML int =
  let this = alloc this in
    let l_index = alloc 0 in
    let l_stringArray = alloc (jr_newArray 3) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_stringArray (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS !l_stringBuffer (j_WeaponProperties__sget_DAMAGE ())) (jm_getDamage_0 !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset !l_stringArray (let jt2 = !l_index in l_index := ji (jt2 + 1); jt2) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS !l_stringBuffer (j_WeaponProperties__sget_RANGE ())) (jm_getRange_0 !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset !l_stringArray (let jt3 = !l_index in l_index := ji (jt3 + 1); jt3) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS !l_stringBuffer (j_WeaponProperties__sget_RELOAD ())) (jm_getReloadTime_0 !this))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_stringArray
                )
              )
            )
          )
        )
      )
    )
and j_WeaponProperties__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendint_1__hI (jm_append_1__hS !l_stringBuffer (j_WeaponProperties__sget_DAMAGE ())) (jm_getDamage_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI (jm_append_1__hS !l_stringBuffer (j_WeaponProperties__sget_RANGE ())) (jm_getRange_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendlong_1__hL (jm_append_1__hS !l_stringBuffer (j_WeaponProperties__sget_RELOAD ())) (jm_getReloadTime_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )

