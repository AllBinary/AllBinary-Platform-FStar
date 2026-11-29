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
// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
let j_Orientation__sinit : ref int = alloc 0
let j_Orientation__sv_NONE : ref int = alloc 0
and j_Orientation__sget_NONE () : ML int =
    jdrop (j_Orientation__clinit ());
    !j_Orientation__sv_NONE
and j_Orientation__sset_NONE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Orientation__clinit ());
    j_Orientation__sv_NONE := !v;
    !v
let j_Orientation__sv_SINGLETON : ref int = alloc 0
and j_Orientation__sget_SINGLETON () : ML int =
    jdrop (j_Orientation__clinit ());
    !j_Orientation__sv_SINGLETON
and j_Orientation__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Orientation__clinit ());
    j_Orientation__sv_SINGLETON := !v;
    !v
and j_Orientation__clinit () : ML int =
    if (!j_Orientation__sinit <> 0) then (
      0
    ) else (
      j_Orientation__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Orientation__sv_NONE := (j_Orientation__new_3 0 0 0);
      j_Orientation__sv_SINGLETON := (j_Orientation__new_3 0 0 0);
      0
    )
and j_Orientation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Orientation__uset_yaw !this (j_BasicDecimal__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Orientation__uset_pitch !this (j_BasicDecimal__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Orientation__uset_roll !this (j_BasicDecimal__new_1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Orientation__s_getInstance_3__pIII (p_yaw:int) (p_pitch:int) (p_roll:int) : ML int =
  let p_yaw = alloc p_yaw in
  let p_pitch = alloc p_pitch in
  let p_roll = alloc p_roll in
    jdrop (j_Orientation__clinit ());
    let l_yaw = alloc !p_yaw in
    let l_pitch = alloc !p_pitch in
    let l_roll = alloc !p_roll in
    jdrop (jm_setint_1__hI (jgetf_yaw (j_Orientation__sget_SINGLETON ())) !l_yaw);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setint_1__hI (jgetf_pitch (j_Orientation__sget_SINGLETON ())) !l_pitch);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setint_1__hI (jgetf_roll (j_Orientation__sget_SINGLETON ())) !l_roll);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_Orientation__sget_SINGLETON ())
        )
      )
    )
and j_Orientation__init_3 (this:int) (p_yaw:int) (p_pitch:int) (p_roll:int) : ML int =
  let this = alloc this in
  let p_yaw = alloc p_yaw in
  let p_pitch = alloc p_pitch in
  let p_roll = alloc p_roll in
    let l_yaw = alloc !p_yaw in
    let l_pitch = alloc !p_pitch in
    let l_roll = alloc !p_roll in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Orientation__initFields !this);
      jdrop (jm_setint_1__hI (j_Orientation__uget_yaw !this) !l_yaw);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setint_1__hI (j_Orientation__uget_pitch !this) !l_pitch);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setint_1__hI (j_Orientation__uget_roll !this) !l_roll);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Orientation__new_3 (p_yaw:int) (p_pitch:int) (p_roll:int) : ML int =
  let p_yaw = alloc p_yaw in
  let p_pitch = alloc p_pitch in
  let p_roll = alloc p_roll in
    jdrop (j_Orientation__clinit ());
    let this = alloc (jnew jcid_Orientation jsize_Orientation) in
    jdrop (j_Orientation__init_3 !this !p_yaw !p_pitch !p_roll);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Orientation__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Y: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Orientation__uget_yaw !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " P: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Orientation__uget_pitch !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " R: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Orientation__uget_roll !this)));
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
    )

