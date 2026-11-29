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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
let j_ConsolidateMotionRectangles__sinit : ref int = alloc 0
let j_ConsolidateMotionRectangles__sv_NAME : ref int = alloc 0
and j_ConsolidateMotionRectangles__sget_NAME () : ML int =
    jdrop (j_ConsolidateMotionRectangles__clinit ());
    !j_ConsolidateMotionRectangles__sv_NAME
and j_ConsolidateMotionRectangles__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ConsolidateMotionRectangles__clinit ());
    j_ConsolidateMotionRectangles__sv_NAME := !v;
    !v
and j_ConsolidateMotionRectangles__clinit () : ML int =
    if (!j_ConsolidateMotionRectangles__sinit <> 0) then (
      0
    ) else (
      j_ConsolidateMotionRectangles__sinit := 1;
      jdrop (j_MotionRectangles__clinit ());
      j_ConsolidateMotionRectangles__sv_NAME := (jr_str "consolidatedMotionRectangles_");
      0
    )
and j_ConsolidateMotionRectangles__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ConsolidateMotionRectangles__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ConsolidateMotionRectangles__init_1 (this:int) (p_motionRectangles:int) : ML int =
  let this = alloc this in
  let p_motionRectangles = alloc p_motionRectangles in
    let l_motionRectangles = alloc !p_motionRectangles in
    jdrop (j_MotionRectangles__init_2 !this (j_ConsolidateMotionRectangles__uget_NAME !this) (jm_getImageComparisonResult_0 !l_motionRectangles));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ConsolidateMotionRectangles__initFields !this);
      let l_vector = alloc (jm_getVector_0 !l_motionRectangles) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_vector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N69119 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69119 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69119 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_motionRectangle = alloc (jm_get_1__hI !l_vector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hU !l_vector (jm_clone_0 !l_motionRectangle));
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
            jdrop (jm_consolidateMotionRectangles_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ConsolidateMotionRectangles__new_1 (p_motionRectangles:int) : ML int =
  let p_motionRectangles = alloc p_motionRectangles in
    jdrop (j_ConsolidateMotionRectangles__clinit ());
    let this = alloc (jnew jcid_ConsolidateMotionRectangles jsize_ConsolidateMotionRectangles) in
    jdrop (j_ConsolidateMotionRectangles__init_1 !this !p_motionRectangles);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (jm_getVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_ConsolidateMotionRectangles__uget_logUtil !this) (jr_concat (jr_str "Start - Size Before: ") (jr_strOfLong (jm_size_0 !l_vector))) !this (jr_str "consolidateMotionRectangleConstraints"));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_removeVector = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_vector) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N69561 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69561 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69561 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_motionRectangle = alloc (jm_get_1__hI !l_vector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_i = alloc (ji (jw (!l_index + 1))) in
                        let jfirst_N69635 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N69635 then (
                                  l_i := (ji (jw (!l_i + 1)))
                                ));
                                jfirst_N69635 := false;
                                (if not (!l_i < (jm_size_0 !l_vector)) then (
                                  raise JBreak
                                ));
                                let l_motionRectangle2 = alloc (jm_get_1__hI !l_vector !l_i) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_rectangle = alloc (jm_getRectangle_0 !l_motionRectangle) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_rectangle2 = alloc (jm_getRectangle_0 !l_motionRectangle2) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_x2 = alloc (ji (jw ((jgetf_x !l_rectangle) + (jgetf_width !l_rectangle)))) in
                                let l_y2 = alloc (ji (jw ((jgetf_y !l_rectangle) + (jgetf_height !l_rectangle)))) in
                                let l_rightX = alloc (ji (jw ((jgetf_x !l_rectangle2) + (jgetf_width !l_rectangle2)))) in
                                let l_bottomY = alloc (ji (jw ((jgetf_y !l_rectangle2) + (jgetf_height !l_rectangle2)))) in
                                (if (if (if (if ((jgetf_x !l_rectangle) <= (jgetf_x !l_rectangle2)) then ((jgetf_y !l_rectangle) <= (jgetf_y !l_rectangle2)) else false) then (!l_x2 >= !l_rightX) else false) then (!l_y2 >= !l_bottomY) else false) then (
                                  jdrop (jm_add_1__hO !l_removeVector !l_motionRectangle2);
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
              jdrop (jm_remove_1__hO !this !l_removeVector);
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
and j_ConsolidateMotionRectangles__m_remove_1__pO (this:int) (p_removeVector:int) : ML int =
  let this = alloc this in
  let p_removeVector = alloc p_removeVector in
    let l_removeVector = alloc !p_removeVector in
    let l_vector = alloc (jm_getVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_removeVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70515 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70515 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70515 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_remove_1__hU !l_vector (jm_get_1__hI !l_removeVector !l_index));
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
          0
        )
      )
    )

