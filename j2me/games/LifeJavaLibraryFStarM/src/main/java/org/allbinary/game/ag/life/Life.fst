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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
let j_Life__sinit : ref int = alloc 0
let j_Life__sv_NO_LIFE : ref int = alloc 0
and j_Life__sget_NO_LIFE () : ML int =
    jdrop (j_Life__clinit ());
    !j_Life__sv_NO_LIFE
and j_Life__sset_NO_LIFE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Life__clinit ());
    j_Life__sv_NO_LIFE := !v;
    !v
and j_Life__clinit () : ML int =
    if (!j_Life__sinit <> 0) then (
      0
    ) else (
      j_Life__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Life__sv_NO_LIFE := (j_Life__s_createLife_0 ());
      0
    )
and j_Life__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Life__s_createLife_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Life__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_Life__new_2 (jr_i16 0) (jr_i16 0)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Life__init_2 (this:int) (p_lives:int) (p_maxlives:int) : ML int =
  let this = alloc this in
  let p_lives = alloc p_lives in
  let p_maxlives = alloc p_maxlives in
  let jres = alloc 0 in
  (try jres := (
    let l_lives = alloc !p_lives in
    let l_maxlives = alloc !p_maxlives in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Life__initFields !this);
      jdrop (j_Life__uset_maxlives !this !l_maxlives);
      (if (!l_lives > (j_Life__uget_maxlives !this)) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "To Many Lives")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_Life__uset_lives !this !l_lives);
      jdrop (j_Life__uset_startLives !this !l_lives);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Life__new_2 (p_lives:int) (p_maxlives:int) : ML int =
  let p_lives = alloc p_lives in
  let p_maxlives = alloc p_maxlives in
    jdrop (j_Life__clinit ());
    let this = alloc (jnew jcid_Life jsize_Life) in
    jdrop (j_Life__init_2 !this !p_lives !p_maxlives);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Life__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_Life__uget_lives !this)
and j_Life__m_set_1__pI (this:int) (p_lives:int) : ML int =
  let this = alloc this in
  let p_lives = alloc p_lives in
    let l_lives = alloc !p_lives in
    jdrop (j_Life__uset_lives !this !l_lives);
    0
and j_Life__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Life__uset_lives !this (j_Life__uget_startLives !this));
    0
and j_Life__m_add_1__pI (this:int) (p_lives:int) : ML int =
  let this = alloc this in
  let p_lives = alloc p_lives in
  let jres = alloc 0 in
  (try jres := (
    let l_lives = alloc !p_lives in
    (if ((jm_reachedLimit_0 !this) = 0) then (
      (if ((ji (jw ((j_Life__uget_lives !this) + !l_lives))) <= (jm_getMaxlives_0 !this)) then (
        jdrop (j_Life__uset_lives !this (jr_i16 (ji (jw ((j_Life__uget_lives !this) + !l_lives)))))
      ) else (
        jdrop (j_Life__uset_lives !this (jm_getMaxlives_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Life__m_isAlive_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_Life__uget_lives !this) <= 0) then (
      0
    ) else (
      1
    )
and j_Life__m_getMaxlives_0 (this:int) : ML int =
  let this = alloc this in
    (j_Life__uget_maxlives !this)
and j_Life__m_reachedLimit_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((j_Life__uget_lives !this) > (j_Life__uget_maxlives !this)) then true else ((j_Life__uget_lives !this) < 0)) then (
      1
    ) else (
      0
    )
and j_Life__m_deaths_1__pI (this:int) (p_lives:int) : ML int =
  let this = alloc this in
  let p_lives = alloc p_lives in
    let l_lives = alloc !p_lives in
    (if ((jm_reachedLimit_0 !this) = 0) then (
      (if ((ji (jw ((j_Life__uget_lives !this) - !l_lives))) >= 0) then (
        jdrop (j_Life__uset_lives !this (jr_i16 (ji (jw ((j_Life__uget_lives !this) - !l_lives)))))
      ) else (
        jdrop (j_Life__uset_lives !this 0)
      ))
    ));
    0
and j_Life__m_getStartLives_0 (this:int) : ML int =
  let this = alloc this in
    (j_Life__uget_startLives !this)
and j_Life__m_setStartLives_1__pI (this:int) (p_startLives:int) : ML int =
  let this = alloc this in
  let p_startLives = alloc p_startLives in
    let l_startLives = alloc !p_startLives in
    jdrop (j_Life__uset_startLives !this !l_startLives);
    0

