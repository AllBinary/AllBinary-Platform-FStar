// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
let j_MathUtil__sinit : ref int = alloc 0
let j_MathUtil__sv_instance : ref int = alloc 0
and j_MathUtil__sget_instance () : ML int =
    jdrop (j_MathUtil__clinit ());
    !j_MathUtil__sv_instance
and j_MathUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MathUtil__clinit ());
    j_MathUtil__sv_instance := !v;
    !v
and j_MathUtil__clinit () : ML int =
    if (!j_MathUtil__sinit <> 0) then (
      0
    ) else (
      j_MathUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MathUtil__sv_instance := (j_MathUtil__new_0 ());
      0
    )
and j_MathUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MathUtil__uset_ACCURACY !this 100);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MathUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MathUtil__initFields !this)
    )
and j_MathUtil__new_0 () : ML int =
    jdrop (j_MathUtil__clinit ());
    let this = alloc (jnew jcid_MathUtil jsize_MathUtil) in
    jdrop (j_MathUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MathUtil__s_getInstance_0 () : ML int =
    jdrop (j_MathUtil__clinit ());
    (j_MathUtil__sget_instance ())
and j_MathUtil__m_getTotalDigits_1__pI (this:int) (p_digits:int) : ML int =
  let this = alloc this in
  let p_digits = alloc p_digits in
    let l_digits = alloc !p_digits in
    let l_total = alloc 0 in
    (
      let rec jloop1 () : ML unit =
        if (!l_digits > 0) then (
          (
            l_digits := (jidiv !l_digits 10);
            l_total := (ji (jw (!l_total + 1)))
          );
          jloop1 ()
        ) in
      jloop1 ()
    );
    !l_total
and j_MathUtil__m_sqrt_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    if (!l_value <= 1) then (
      !l_value
    ) else (
      let l_accumulated = alloc (jishr !l_value 1) in
      let l_result = alloc (jishr (ji (jw (!l_accumulated + (jidiv !l_value !l_accumulated)))) 1) in
      let jfirst_N66096 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (if (not !jfirst_N66096) then (not (!l_accumulated > !l_result)) else false) then (
                raise JBreak
              ));
              jfirst_N66096 := false;
              l_accumulated := !l_result;
              l_result := (jishr (ji (jw (!l_accumulated + (jidiv !l_value !l_accumulated)))) 1)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      !l_accumulated
    )
and j_MathUtil__m_sqrtd_1__pI (this:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
    let l_x = alloc !p_x in
    if (!l_x = 0) then (
      0
    ) else (
      if (!l_x < 0) then (
        (jr_dsub 0 4607182418800017408)
      ) else (
        let l_result = alloc (jl2d !l_x) in
        (
          let l_index = alloc 0 in
          let jfirst_N66452 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66452 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66452 := false;
                  (if not (!l_index < (j_MathUtil__uget_ACCURACY !this)) then (
                    raise JBreak
                  ));
                  l_result := (jr_ddiv (jr_dadd !l_result (jr_ddiv (jl2d !l_x) !l_result)) 4611686018427387904)
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        !l_result
      )
    )
and j_MathUtil__m_abs_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (if (!l_value < 0) then (ji (jw (0 - !l_value))) else !l_value)
and j_MathUtil__m_abslong_1__pL (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (if (!l_value < 0) then (jlneg !l_value) else !l_value)
and j_MathUtil__m_min_2__pII (this:int) (p_value:int) (p_value2:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_value2 = alloc p_value2 in
    let l_value = alloc !p_value in
    let l_value2 = alloc !p_value2 in
    (if (!l_value <= !l_value2) then !l_value else !l_value2)
and j_MathUtil__m_max_2__pII (this:int) (p_value:int) (p_value2:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_value2 = alloc p_value2 in
    let l_value = alloc !p_value in
    let l_value2 = alloc !p_value2 in
    (if (!l_value >= !l_value2) then !l_value else !l_value2)

