// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
let j_PathParser__sinit : ref int = alloc 0
and j_PathParser__clinit () : ML int =
    if (!j_PathParser__sinit <> 0) then (
      0
    ) else (
      j_PathParser__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PathParser__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathParser__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PathParser__initFields !this)
    )
and j_PathParser__new_0 () : ML int =
    jdrop (j_PathParser__clinit ());
    let this = alloc (jnew jcid_PathParser jsize_PathParser) in
    jdrop (j_PathParser__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathParser__s_tokenize_1__pS (p_d:int) : ML int =
  let p_d = alloc p_d in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PathParser__clinit ());
    let l_d = alloc !p_d in
    let l_tokens = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_sb = alloc (j_StringBuffer__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_i = alloc 0 in
          let jfirst_N67749 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67749 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N67749 := false;
                  (if not (!l_i < (jm_length_0 !l_d)) then (
                    raise JBreak
                  ));
                  let l_c = alloc (jm_charAt_1__hI !l_d !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if (if (if (if (!l_c = 32) then true else (!l_c = 44)) then true else (!l_c = 9)) then true else (!l_c = 10)) then true else (!l_c = 13)) then (
                    (if ((jm_length_0 !l_sb) > 0) then (
                      jdrop (jm_add_1__hS !l_tokens (jm_toString_0 !l_sb));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setLength_1__hI !l_sb 0);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ) else (
                    (if (if (if (if (if (if (if (if (if (if (!l_c = 77) then true else (!l_c = 109)) then true else (!l_c = 76)) then true else (!l_c = 108)) then true else (!l_c = 86)) then true else (!l_c = 118)) then true else (!l_c = 67)) then true else (!l_c = 99)) then true else (!l_c = 90)) then true else (!l_c = 122)) then (
                      (if ((jm_length_0 !l_sb) > 0) then (
                        jdrop (jm_add_1__hS !l_tokens (jm_toString_0 !l_sb));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setLength_1__hI !l_sb 0);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_add_1__hS !l_tokens (jr_strOfChar !l_c));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_append_1 !l_sb (jr_strOfChar !l_c));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
          (if ((jm_length_0 !l_sb) > 0) then (
            jdrop (jm_add_1__hS !l_tokens (jm_toString_0 !l_sb));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_res = alloc (jr_newArray (jm_size_0 !l_tokens)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_toArrayType_1__hA__xStringA !l_tokens !l_res);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_res
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathParser__s_parsePath_4__pSAAI (p_d:int) (p_outX:int) (p_outY:int) (p_maxPoints:int) : ML int =
  let p_d = alloc p_d in
  let p_outX = alloc p_outX in
  let p_outY = alloc p_outY in
  let p_maxPoints = alloc p_maxPoints in
    jdrop (j_PathParser__clinit ());
    let l_d = alloc !p_d in
    let l_outX = alloc !p_outX in
    let l_outY = alloc !p_outY in
    let l_maxPoints = alloc !p_maxPoints in
    let l_tokens = alloc (j_PathParser__s_tokenize_1__hS !l_d) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_count = alloc (jr_arrayOf [0]) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_fixedPoint = alloc (j_FixedPoint__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_curX = alloc 0 in
          let l_curY = alloc 0 in
          let l_startX = alloc 0 in
          let l_startY = alloc 0 in
          let l_idx = alloc 0 in
          (try (
            let rec jloop16 () : ML unit =
              if (!l_idx < (jr_alen !l_tokens)) then (
                (
                  let l_tok = alloc (jr_aget !l_tokens (let jt1 = !l_idx in l_idx := ji (jt1 + 1); jt1)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_cmd = alloc (jm_charAt_1__hI !l_tok 0) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if (!l_cmd = 77) then true else (!l_cmd = 109)) then (
                    let l_x = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt2 = !l_idx in l_idx := ji (jt2 + 1); jt2)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_y = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt3 = !l_idx in l_idx := ji (jt3 + 1); jt3)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_cmd = 109) then (
                      l_x := (ji (jw (!l_x + !l_curX)));
                      l_y := (ji (jw (!l_y + !l_curY)))
                    ));
                    l_curX := !l_x;
                    l_curY := !l_y;
                    l_startX := !l_x;
                    l_startY := !l_y;
                    jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_curX);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_curY);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if (if (!l_cmd = 76) then true else (!l_cmd = 108)) then (
                      let l_x = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt4 = !l_idx in l_idx := ji (jt4 + 1); jt4)))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_y = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt5 = !l_idx in l_idx := ji (jt5 + 1); jt5)))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_cmd = 108) then (
                        l_x := (ji (jw (!l_x + !l_curX)));
                        l_y := (ji (jw (!l_y + !l_curY)))
                      ));
                      l_curX := !l_x;
                      l_curY := !l_y;
                      jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_curX);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_curY);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if (if (!l_cmd = 86) then true else (!l_cmd = 118)) then (
                        let l_y = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt6 = !l_idx in l_idx := ji (jt6 + 1); jt6)))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_cmd = 118) then (
                          l_y := (ji (jw (!l_y + !l_curY)))
                        ));
                        l_curY := !l_y;
                        jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_curX);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_curY);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if (if (!l_cmd = 67) then true else (!l_cmd = 99)) then (
                          let l_x1 = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt7 = !l_idx in l_idx := ji (jt7 + 1); jt7)))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_y1 = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt8 = !l_idx in l_idx := ji (jt8 + 1); jt8)))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_x2 = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt9 = !l_idx in l_idx := ji (jt9 + 1); jt9)))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_y2 = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt10 = !l_idx in l_idx := ji (jt10 + 1); jt10)))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_x3 = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt11 = !l_idx in l_idx := ji (jt11 + 1); jt11)))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_y3 = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt12 = !l_idx in l_idx := ji (jt12 + 1); jt12)))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_cmd = 99) then (
                            l_x1 := (ji (jw (!l_x1 + !l_curX)));
                            l_y1 := (ji (jw (!l_y1 + !l_curY)));
                            l_x2 := (ji (jw (!l_x2 + !l_curX)));
                            l_y2 := (ji (jw (!l_y2 + !l_curY)));
                            l_x3 := (ji (jw (!l_x3 + !l_curX)));
                            l_y3 := (ji (jw (!l_y3 + !l_curY)))
                          ));
                          jdrop (jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int (j_PGUtil__s_getInstance_0 ()) !l_curX !l_curY !l_x1 !l_y1 !l_x2 !l_y2 !l_x3 !l_y3 !l_outX !l_outY !l_count !l_maxPoints);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_curX := !l_x3;
                          l_curY := !l_y3
                        ) else (
                          (if (if (!l_cmd = 90) then true else (!l_cmd = 122)) then (
                            l_curX := !l_startX;
                            l_curY := !l_startY;
                            jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_curX);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_curY);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ))
                      ))
                    ))
                  ));
                  (try (
                    let rec jloop17 () : ML unit =
                      if (if (!l_idx < (jr_alen !l_tokens)) then ((j_PathParser__s_isCommand_1__hS (jr_aget !l_tokens !l_idx)) = 0) else false) then (
                        (
                          (if (if (if (if (!l_cmd = 77) then true else (!l_cmd = 109)) then true else (!l_cmd = 76)) then true else (!l_cmd = 108)) then (
                            let l_x = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt13 = !l_idx in l_idx := ji (jt13 + 1); jt13)))) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_y = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt14 = !l_idx in l_idx := ji (jt14 + 1); jt14)))) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (if (!l_cmd = 109) then true else (!l_cmd = 108)) then (
                              l_x := (ji (jw (!l_x + !l_curX)));
                              l_y := (ji (jw (!l_y + !l_curY)))
                            ));
                            l_curX := !l_x;
                            l_curY := !l_y;
                            jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_curX);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_curY);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (if (!l_cmd = 86) then true else (!l_cmd = 118)) then (
                              let l_y = alloc (jm_toFixed_1__hD !l_fixedPoint (j_Double__s_parseDouble_1__hS (jr_aget !l_tokens (let jt15 = !l_idx in l_idx := ji (jt15 + 1); jt15)))) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_cmd = 118) then (
                                l_y := (ji (jw (!l_y + !l_curY)))
                              ));
                              l_curY := !l_y;
                              jdrop (jr_aset !l_outX (jr_aget !l_count 0) !l_curX);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_outY (jr_aget !l_count 0) !l_curY);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_count 0 (ji (jw ((jr_aget !l_count 0) + 1))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          ))
                        );
                        jloop17 ()
                      ) in
                    jloop17 ()
                  ) with | JBreak -> () | e -> raise e);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop16 ()
              ) in
            jloop16 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            (jr_aget !l_count 0)
          )
        )
      )
    )
and j_PathParser__s_isCommand_1__pS (p_tok:int) : ML int =
  let p_tok = alloc p_tok in
    jdrop (j_PathParser__clinit ());
    let l_tok = alloc !p_tok in
    let l_c = alloc (jm_charAt_1__hI !l_tok 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_String__m_indexOfChar_1 (jr_str "MmLlVvCcZz") !l_c) >= 0) then 1 else 0)
    )

