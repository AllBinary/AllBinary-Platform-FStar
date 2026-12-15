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
// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
let j_PointsUtil__sinit : ref int = alloc 0
let j_PointsUtil__sv_instance : ref int = alloc 0
and j_PointsUtil__sget_instance () : ML int =
    jdrop (j_PointsUtil__clinit ());
    !j_PointsUtil__sv_instance
and j_PointsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointsUtil__clinit ());
    j_PointsUtil__sv_instance := !v;
    !v
and j_PointsUtil__clinit () : ML int =
    if (!j_PointsUtil__sinit <> 0) then (
      0
    ) else (
      j_PointsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointsUtil__sv_instance := (j_PointsUtil__new_0 ());
      0
    )
and j_PointsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PointsUtil__initFields !this)
    )
and j_PointsUtil__new_0 () : ML int =
    jdrop (j_PointsUtil__clinit ());
    let this = alloc (jnew jcid_PointsUtil jsize_PointsUtil) in
    jdrop (j_PointsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsUtil__s_getInstance_0 () : ML int =
    jdrop (j_PointsUtil__clinit ());
    (j_PointsUtil__sget_instance ())
and j_PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int (this:int) (p_points:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_points = alloc !p_points in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_size = alloc (jr_alen !l_points) in
    let l_newPoints = alloc (jr_newArray3 !l_size 0 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N66026 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66026 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66026 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_size2 = alloc (jr_alen (jr_aget !l_points !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_newPoints !l_index (jr_newArray2 !l_size2 2));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc 0 in
                  let jfirst_N66152 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N66152 then (
                            l_index2 := (ji (jw (!l_index2 + 1)))
                          ));
                          jfirst_N66152 := false;
                          (if not (!l_index2 < !l_size2) then (
                            raise JBreak
                          ));
                          (if ((jr_aget (jr_aget (jr_aget !l_points !l_index) !l_index2) 0) <> 1000) then (
                            jdrop (jr_aset (jr_aget (jr_aget !l_newPoints !l_index) !l_index2) 0 (ji (jw ((jr_aget (jr_aget (jr_aget !l_points !l_index) !l_index2) 0) + !l_x))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (jr_aget !l_newPoints !l_index) !l_index2) 1 (ji (jw ((jr_aget (jr_aget (jr_aget !l_points !l_index) !l_index2) 1) + !l_y))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            jdrop (jr_aset (jr_aget (jr_aget !l_newPoints !l_index) !l_index2) 0 1000);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (jr_aget !l_newPoints !l_index) !l_index2) 1 1000);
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
        !l_newPoints
      )
    )
and j_PointsUtil__m_adjust_2__pAI__xintAA_int (this:int) (p_points:int) (p_both:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_both = alloc p_both in
    let l_points = alloc !p_points in
    let l_both = alloc !p_both in
    (jm_adjust_3__hAII__xintAA_int_int !this !l_points !l_both !l_both)
and j_PointsUtil__m_adjust_3__pAII__xintAA_int_int (this:int) (p_points:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_points = alloc !p_points in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_newPoints = alloc (jr_newArray2 (jr_alen !l_points) 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index2 = alloc 0 in
        let jfirst_N67001 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67001 then (
                  l_index2 := (ji (jw (!l_index2 + 1)))
                ));
                jfirst_N67001 := false;
                (if not (!l_index2 < (jr_alen !l_points)) then (
                  raise JBreak
                ));
                (if ((jr_aget (jr_aget !l_points !l_index2) 0) <> 1000) then (
                  jdrop (jr_aset (jr_aget !l_newPoints !l_index2) 0 (ji (jw ((jr_aget (jr_aget !l_points !l_index2) 0) + !l_x))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jr_aget !l_newPoints !l_index2) 1 (ji (jw ((jr_aget (jr_aget !l_points !l_index2) 1) + !l_y))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (jr_aset (jr_aget !l_newPoints !l_index2) 0 1000);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jr_aget !l_newPoints !l_index2) 1 1000);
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
        !l_newPoints
      )
    )

