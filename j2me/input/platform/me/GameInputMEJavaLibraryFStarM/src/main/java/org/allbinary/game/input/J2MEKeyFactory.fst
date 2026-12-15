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
// jpackage org.allbinary.game.input
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
let j_J2MEKeyFactory__sinit : ref int = alloc 0
let j_J2MEKeyFactory__sv_instance : ref int = alloc 0
and j_J2MEKeyFactory__sget_instance () : ML int =
    jdrop (j_J2MEKeyFactory__clinit ());
    !j_J2MEKeyFactory__sv_instance
and j_J2MEKeyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_J2MEKeyFactory__clinit ());
    j_J2MEKeyFactory__sv_instance := !v;
    !v
and j_J2MEKeyFactory__clinit () : ML int =
    if (!j_J2MEKeyFactory__sinit <> 0) then (
      0
    ) else (
      j_J2MEKeyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_J2MEKeyFactory__sv_instance := (j_J2MEKeyFactory__new_0 ());
      0
    )
and j_J2MEKeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_J2MEKeyFactory__uset_gameKeyFactory !this (j_GameKeyFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_J2MEKeyFactory__s_getInstance_0 () : ML int =
    jdrop (j_J2MEKeyFactory__clinit ());
    (j_J2MEKeyFactory__sget_instance ())
and j_J2MEKeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_J2MEKeyFactory__initFields !this);
      0
    )
and j_J2MEKeyFactory__new_0 () : ML int =
    jdrop (j_J2MEKeyFactory__clinit ());
    let this = alloc (jnew jcid_J2MEKeyFactory jsize_J2MEKeyFactory) in
    jdrop (j_J2MEKeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_J2MEKeyFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_gameKeyArray = alloc (jr_arrayOf [jgetf_DOWN (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_FIRE (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_GAME_A (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_GAME_B (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_GAME_C (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_GAME_D (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM0 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM1 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM2 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM3 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM4 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM5 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM6 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM7 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM8 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_NUM9 (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_POUND (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_KEY_STAR (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_LEFT (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_LEVEL_DOWN (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_LEVEL_UP (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_NONE (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_RIGHT (j_J2MEKeyFactory__uget_gameKeyFactory !this); jgetf_UP (j_J2MEKeyFactory__uget_gameKeyFactory !this)]) in
    let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jr_alen !l_gameKeyArray) in
        let jfirst_N67387 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N67387 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_2__hIO !l_inputFactory (jm_getId_0 (jr_aget !l_gameKeyArray !l_index)) (jr_aget !l_gameKeyArray !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_J2MEKeyFactory__m_isSubmission_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_FIRE (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )
and j_J2MEKeyFactory__m_isDelete_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_GAME_D (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )
and j_J2MEKeyFactory__m_isBackSpace_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    0
and j_J2MEKeyFactory__m_isUp_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_UP (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )
and j_J2MEKeyFactory__m_isDown_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_DOWN (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )
and j_J2MEKeyFactory__m_isLeft_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_LEFT (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )
and j_J2MEKeyFactory__m_isRight_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_RIGHT (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )
and j_J2MEKeyFactory__m_isEnter_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_FIRE (j_J2MEKeyFactory__uget_gameKeyFactory !this))) then (
      1
    ) else (
      0
    )

