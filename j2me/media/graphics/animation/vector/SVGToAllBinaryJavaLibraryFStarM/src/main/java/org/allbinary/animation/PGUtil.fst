// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
let j_PGUtil__sinit : ref int = alloc 0
let j_PGUtil__sv_instance : ref int = alloc 0
and j_PGUtil__sget_instance () : ML int =
    jdrop (j_PGUtil__clinit ());
    !j_PGUtil__sv_instance
and j_PGUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PGUtil__clinit ());
    j_PGUtil__sv_instance := !v;
    !v
and j_PGUtil__clinit () : ML int =
    if (!j_PGUtil__sinit <> 0) then (
      0
    ) else (
      j_PGUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PGUtil__sv_instance := (j_PGUtil__new_0 ());
      0
    )
and j_PGUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PGUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PGUtil__initFields !this)
    )
and j_PGUtil__new_0 () : ML int =
    jdrop (j_PGUtil__clinit ());
    let this = alloc (jnew jcid_PGUtil jsize_PGUtil) in
    jdrop (j_PGUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PGUtil__s_getInstance_0 () : ML int =
    jdrop (j_PGUtil__clinit ());
    (j_PGUtil__sget_instance ())
and j_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int (this:int) (p_x0:int) (p_y0:int) (p_x1:int) (p_y1:int) (p_x2:int) (p_y2:int) (p_x3:int) (p_y3:int) (p_outX:int) (p_outY:int) (p_count:int) (p_maxPoints:int) : ML int =
  let this = alloc this in
  let p_x0 = alloc p_x0 in
  let p_y0 = alloc p_y0 in
  let p_x1 = alloc p_x1 in
  let p_y1 = alloc p_y1 in
  let p_x2 = alloc p_x2 in
  let p_y2 = alloc p_y2 in
  let p_x3 = alloc p_x3 in
  let p_y3 = alloc p_y3 in
  let p_outX = alloc p_outX in
  let p_outY = alloc p_outY in
  let p_count = alloc p_count in
  let p_maxPoints = alloc p_maxPoints in
    let l_x0 = alloc !p_x0 in
    let l_y0 = alloc !p_y0 in
    let l_x1 = alloc !p_x1 in
    let l_y1 = alloc !p_y1 in
    let l_x2 = alloc !p_x2 in
    let l_y2 = alloc !p_y2 in
    let l_x3 = alloc !p_x3 in
    let l_y3 = alloc !p_y3 in
    let l_outX = alloc !p_outX in
    let l_outY = alloc !p_outY in
    let l_count = alloc !p_count in
    let l_maxPoints = alloc !p_maxPoints in
    let l_fixedPoint = alloc (j_FixedPoint__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_steps = alloc 10 in
      (
        let l_i = alloc 1 in
        let jfirst_N65848 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N65848 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N65848 := false;
                (if not (!l_i <= !l_steps) then (
                  raise JBreak
                ));
                let l_t = alloc (jm_div_2__hII !l_fixedPoint (jm_toFixed_1__hD !l_fixedPoint (jl2d !l_i)) (jm_toFixed_1__hI !l_fixedPoint !l_steps)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_mt = alloc (ji (jw ((jgetf_ONE !l_fixedPoint) - !l_t))) in
                let l_mt3 = alloc (jm_mul_2__hII !l_fixedPoint (jm_mul_2__hII !l_fixedPoint !l_mt !l_mt) !l_mt) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_mt2t3 = alloc (ji (jw (3 * (jm_mul_2__hII !l_fixedPoint (jm_mul_2__hII !l_fixedPoint !l_mt !l_mt) !l_t)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_mtt23 = alloc (ji (jw (3 * (jm_mul_2__hII !l_fixedPoint (jm_mul_2__hII !l_fixedPoint !l_mt !l_t) !l_t)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_t3 = alloc (jm_mul_2__hII !l_fixedPoint (jm_mul_2__hII !l_fixedPoint !l_t !l_t) !l_t) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_x = alloc (ji (jw ((ji (jw ((ji (jw ((jm_mul_2__hII !l_fixedPoint !l_mt3 !l_x0) + (jm_mul_2__hII !l_fixedPoint !l_mt2t3 !l_x1)))) + (jm_mul_2__hII !l_fixedPoint !l_mtt23 !l_x2)))) + (jm_mul_2__hII !l_fixedPoint !l_t3 !l_x3)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_y = alloc (ji (jw ((ji (jw ((ji (jw ((jm_mul_2__hII !l_fixedPoint !l_mt3 !l_y0) + (jm_mul_2__hII !l_fixedPoint !l_mt2t3 !l_y1)))) + (jm_mul_2__hII !l_fixedPoint !l_mtt23 !l_y2)))) + (jm_mul_2__hII !l_fixedPoint !l_t3 !l_y3)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jr_aget !l_count 0) < !l_maxPoints) then (
                  jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_x);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_y);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

