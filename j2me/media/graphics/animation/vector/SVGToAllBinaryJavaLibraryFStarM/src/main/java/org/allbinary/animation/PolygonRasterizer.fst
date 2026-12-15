// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
let j_PolygonRasterizer__sinit : ref int = alloc 0
let j_PolygonRasterizer__sv_instance : ref int = alloc 0
and j_PolygonRasterizer__sget_instance () : ML int =
    jdrop (j_PolygonRasterizer__clinit ());
    !j_PolygonRasterizer__sv_instance
and j_PolygonRasterizer__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PolygonRasterizer__clinit ());
    j_PolygonRasterizer__sv_instance := !v;
    !v
and j_PolygonRasterizer__clinit () : ML int =
    if (!j_PolygonRasterizer__sinit <> 0) then (
      0
    ) else (
      j_PolygonRasterizer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PolygonRasterizer__sv_instance := (j_PolygonRasterizer__new_0 ());
      0
    )
and j_PolygonRasterizer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PolygonRasterizer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PolygonRasterizer__initFields !this)
    )
and j_PolygonRasterizer__new_0 () : ML int =
    jdrop (j_PolygonRasterizer__clinit ());
    let this = alloc (jnew jcid_PolygonRasterizer jsize_PolygonRasterizer) in
    jdrop (j_PolygonRasterizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PolygonRasterizer__s_getInstance_0 () : ML int =
    jdrop (j_PolygonRasterizer__clinit ());
    (j_PolygonRasterizer__sget_instance ())
and j_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int (this:int) (p_svgPath:int) (p_pathX:int) (p_pathY:int) (p_pixelBuffer:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_svgPath = alloc p_svgPath in
  let p_pathX = alloc p_pathX in
  let p_pathY = alloc p_pathY in
  let p_pixelBuffer = alloc p_pixelBuffer in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_svgPath = alloc !p_svgPath in
    let l_pathX = alloc !p_pathX in
    let l_pathY = alloc !p_pathY in
    let l_pixelBuffer = alloc !p_pixelBuffer in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_pointCount = alloc (j_PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int !l_svgPath !l_pathX !l_pathY (jr_alen !l_pathX)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_i = alloc 0 in
        let jfirst_N66157 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66157 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N66157 := false;
                (if not (!l_i < (jr_alen !l_pixelBuffer)) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_pixelBuffer !l_i (ji 4294967295));
                (if (!jexc <> 0) then (
                  raise JBreak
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
        jdrop (jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int (j_PolygonRasterizer__s_getInstance_0 ()) !l_pathX !l_pathY !l_pointCount !l_pixelBuffer !l_width !l_height (ji 4294902015));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_pixelBuffer
        )
      )
    )
and j_PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int (this:int) (p_polyX:int) (p_polyY:int) (p_numPoints:int) (p_buffer:int) (p_width:int) (p_height:int) (p_colorRGB:int) : ML int =
  let this = alloc this in
  let p_polyX = alloc p_polyX in
  let p_polyY = alloc p_polyY in
  let p_numPoints = alloc p_numPoints in
  let p_buffer = alloc p_buffer in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_colorRGB = alloc p_colorRGB in
    let l_polyX = alloc !p_polyX in
    let l_polyY = alloc !p_polyY in
    let l_numPoints = alloc !p_numPoints in
    let l_buffer = alloc !p_buffer in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_colorRGB = alloc !p_colorRGB in
    if (!l_numPoints < 3) then (
      0
    ) else (
      let l_fixedPoint = alloc (j_FixedPoint__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_x = alloc (jr_newArray !l_numPoints) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_y = alloc (jr_newArray !l_numPoints) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_minY = alloc !l_height in
            let l_maxY = alloc 0 in
            (
              let l_i = alloc 0 in
              let jfirst_N66767 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N66767 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N66767 := false;
                      (if not (!l_i < !l_numPoints) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_x !l_i (jm_toInt_1__hI !l_fixedPoint (jr_aget !l_polyX !l_i)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_y !l_i (jm_toInt_1__hI !l_fixedPoint (jr_aget !l_polyY !l_i)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jr_aget !l_y !l_i) < !l_minY) then (
                        l_minY := (jr_aget !l_y !l_i);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((jr_aget !l_y !l_i) > !l_maxY) then (
                        l_maxY := (jr_aget !l_y !l_i);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
              (if (!l_minY < 0) then (
                l_minY := 0
              ));
              (if (!l_maxY >= !l_height) then (
                l_maxY := (ji (jw (!l_height - 1)))
              ));
              let l_scanlineX = alloc (jr_newArray !l_numPoints) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_scanY = alloc !l_minY in
                  let jfirst_N67285 = alloc true in
                  (try (
                    let rec jloop3 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N67285 then (
                            l_scanY := (ji (jw (!l_scanY + 1)))
                          ));
                          jfirst_N67285 := false;
                          (if not (!l_scanY <= !l_maxY) then (
                            raise JBreak
                          ));
                          let l_intersectCount = alloc 0 in
                          (
                            let l_i = alloc 0 in
                            let jfirst_N67320 = alloc true in
                            (try (
                              let rec jloop4 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N67320 then (
                                      l_i := (ji (jw (!l_i + 1)))
                                    ));
                                    jfirst_N67320 := false;
                                    (if not (!l_i < !l_numPoints) then (
                                      raise JBreak
                                    ));
                                    let l_next = alloc (jirem (ji (jw (!l_i + 1))) !l_numPoints) in
                                    let l_x1 = alloc (jr_aget !l_x !l_i) in
                                    let l_y1 = alloc (jr_aget !l_y !l_i) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    let l_x2 = alloc (jr_aget !l_x !l_next) in
                                    let l_y2 = alloc (jr_aget !l_y !l_next) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    (if (if (if (!l_y1 < !l_scanY) then (!l_y2 >= !l_scanY) else false) then true else (if (!l_y2 < !l_scanY) then (!l_y1 >= !l_scanY) else false)) then (
                                      (if (!l_y2 <> !l_y1) then (
                                        let l_interX = alloc (ji (jw (!l_x1 + (jidiv (ji (jw ((ji (jw (!l_scanY - !l_y1))) * (ji (jw (!l_x2 - !l_x1)))))) (ji (jw (!l_y2 - !l_y1))))))) in
                                        jdrop (jr_aset !l_scanlineX (let jt1 = !l_intersectCount in l_intersectCount := ji (jt1 + 1); jt1) !l_interX);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ))
                                    ))
                                  );
                                  jloop4 ()
                                ) in
                              jloop4 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_i = alloc 0 in
                            let jfirst_N67922 = alloc true in
                            (try (
                              let rec jloop5 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N67922 then (
                                      l_i := (ji (jw (!l_i + 1)))
                                    ));
                                    jfirst_N67922 := false;
                                    (if not (!l_i < (ji (jw (!l_intersectCount - 1)))) then (
                                      raise JBreak
                                    ));
                                    (
                                      let l_j = alloc (ji (jw (!l_i + 1))) in
                                      let jfirst_N67930 = alloc true in
                                      (try (
                                        let rec jloop6 () : ML unit =
                                          if true then (
                                            (
                                              (if not !jfirst_N67930 then (
                                                l_j := (ji (jw (!l_j + 1)))
                                              ));
                                              jfirst_N67930 := false;
                                              (if not (!l_j < !l_intersectCount) then (
                                                raise JBreak
                                              ));
                                              (if ((jr_aget !l_scanlineX !l_i) > (jr_aget !l_scanlineX !l_j)) then (
                                                let l_temp = alloc (jr_aget !l_scanlineX !l_i) in
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ));
                                                jdrop (jr_aset !l_scanlineX !l_i (jr_aget !l_scanlineX !l_j));
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ));
                                                jdrop (jr_aset !l_scanlineX !l_j !l_temp);
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ))
                                              ))
                                            );
                                            jloop6 ()
                                          ) in
                                        jloop6 ()
                                      ) with | JBreak -> () | e -> raise e)
                                    );
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop5 ()
                                ) in
                              jloop5 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_i = alloc 0 in
                            let jfirst_N68281 = alloc true in
                            (try (
                              let rec jloop7 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N68281 then (
                                      l_i := (ji (jw (!l_i + 2)))
                                    ));
                                    jfirst_N68281 := false;
                                    (if not (!l_i < !l_intersectCount) then (
                                      raise JBreak
                                    ));
                                    (if ((ji (jw (!l_i + 1))) >= !l_intersectCount) then (
                                      raise JBreak
                                    ));
                                    let l_startX = alloc (jr_aget !l_scanlineX !l_i) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    let l_endX = alloc (jr_aget !l_scanlineX (ji (jw (!l_i + 1)))) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    (if (!l_startX < 0) then (
                                      l_startX := 0
                                    ));
                                    (if (!l_endX >= !l_width) then (
                                      l_endX := (ji (jw (!l_width - 1)))
                                    ));
                                    let l_rowOffset = alloc (ji (jw (!l_scanY * !l_width))) in
                                    (
                                      let l_pixelX = alloc !l_startX in
                                      let jfirst_N68566 = alloc true in
                                      (try (
                                        let rec jloop8 () : ML unit =
                                          if true then (
                                            (
                                              (if not !jfirst_N68566 then (
                                                l_pixelX := (ji (jw (!l_pixelX + 1)))
                                              ));
                                              jfirst_N68566 := false;
                                              (if not (!l_pixelX <= !l_endX) then (
                                                raise JBreak
                                              ));
                                              jdrop (jr_aset !l_buffer (ji (jw (!l_rowOffset + !l_pixelX))) !l_colorRGB);
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            );
                                            jloop8 ()
                                          ) in
                                        jloop8 ()
                                      ) with | JBreak -> () | e -> raise e)
                                    );
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop7 ()
                                ) in
                              jloop7 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  ) with | JBreak -> () | e -> raise e)
                );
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
    )
and j_PolygonRasterizer__m_main_1__pA__xStringA (this:int) (p_args:int) : ML int =
  let this = alloc this in
  let p_args = alloc p_args in
    let l_args = alloc !p_args in
    let l_width = alloc 100 in
    let l_height = alloc 100 in
    let l_pathX = alloc (jr_newArray 200) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pathY = alloc (jr_newArray 200) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_pixelBuffer = alloc (jr_newArray (ji (jw (!l_width * !l_height)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_svgPath = alloc (jr_str "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z") in
          jdrop (jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int (j_PolygonRasterizer__s_getInstance_0 ()) !l_svgPath !l_pathX !l_pathY !l_pixelBuffer !l_width !l_height);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

