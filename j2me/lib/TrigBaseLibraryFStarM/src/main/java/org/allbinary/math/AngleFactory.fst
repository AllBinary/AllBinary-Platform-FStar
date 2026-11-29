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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
let j_AngleFactory__sinit : ref int = alloc 0
let j_AngleFactory__sv_instance : ref int = alloc 0
and j_AngleFactory__sget_instance () : ML int =
    jdrop (j_AngleFactory__clinit ());
    !j_AngleFactory__sv_instance
and j_AngleFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AngleFactory__clinit ());
    j_AngleFactory__sv_instance := !v;
    !v
and j_AngleFactory__clinit () : ML int =
    if (!j_AngleFactory__sinit <> 0) then (
      0
    ) else (
      j_AngleFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AngleFactory__sv_instance := (j_AngleFactory__new_0 ());
      0
    )
and j_AngleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AngleFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AngleFactory__uset_TOTAL_ANGLE !this 360);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AngleFactory__uset_QUARTER_TOTAL_ANGLE !this 90);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AngleFactory__uset_angleArray !this (jr_newArray (j_AngleFactory__uget_TOTAL_ANGLE !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AngleFactory__uset_NEGATIVE_ONE !this (jr_i16 (-1)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AngleFactory__uset_NOT_ANGLE !this (j_NamedAngle__new_2 (j_AngleFactory__uget_NEGATIVE_ONE !this) (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AngleFactory__uset_frameUtil !this (j_FrameUtil__s_getInstance_0 ()));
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
and j_AngleFactory__s_getInstance_0 () : ML int =
    jdrop (j_AngleFactory__clinit ());
    (j_AngleFactory__sget_instance ())
and j_AngleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AngleFactory__initFields !this);
      let l_commonPhoneStrings = alloc (j_CommonPhoneStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_total = alloc (jr_i16 (jr_alen (j_AngleFactory__uget_angleArray !this))) in
        jdrop (j_AngleFactory__uset_UP !this (j_NamedAngle__new_2 (jr_i16 0) (jgetf_UP !l_commonPhoneStrings)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) 0 (j_AngleFactory__uget_UP !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 1 in
              let jfirst_N68529 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68529 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68529 := false;
                      (if not (!l_index < 90) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) !l_index (j_Angle__new_1 (jr_i16 !l_index)));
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
              jdrop (j_AngleFactory__uset_RIGHT !this (j_NamedAngle__new_2 (jr_i16 90) (jgetf_RIGHT !l_commonPhoneStrings)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) 90 (j_AngleFactory__uget_RIGHT !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 91 in
                    let jfirst_N68764 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N68764 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N68764 := false;
                            (if not (!l_index < 180) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) !l_index (j_Angle__new_1 (jr_i16 !l_index)));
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
                    jdrop (j_AngleFactory__uset_DOWN !this (j_NamedAngle__new_2 (jr_i16 180) (jgetf_DOWN !l_commonPhoneStrings)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) 180 (j_AngleFactory__uget_DOWN !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (
                          let l_index = alloc 181 in
                          let jfirst_N68999 = alloc true in
                          (try (
                            let rec jloop3 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N68999 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N68999 := false;
                                  (if not (!l_index < 270) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) !l_index (j_Angle__new_1 (jr_i16 !l_index)));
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
                          jdrop (j_AngleFactory__uset_LEFT !this (j_NamedAngle__new_2 (jr_i16 270) (jgetf_LEFT !l_commonPhoneStrings)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) 270 (j_AngleFactory__uget_LEFT !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (
                                let l_index = alloc 271 in
                                let jfirst_N69234 = alloc true in
                                (try (
                                  let rec jloop4 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N69234 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N69234 := false;
                                        (if not (!l_index < !l_total) then (
                                          raise JBreak
                                        ));
                                        jdrop (jr_aset (j_AngleFactory__uget_angleArray !this) !l_index (j_Angle__new_1 (jr_i16 !l_index)));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      );
                                      jloop4 ()
                                    ) in
                                  jloop4 ()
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
                )
              )
            )
          )
        )
      )
    )
and j_AngleFactory__new_0 () : ML int =
    jdrop (j_AngleFactory__clinit ());
    let this = alloc (jnew jcid_AngleFactory jsize_AngleFactory) in
    jdrop (j_AngleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AngleFactory__m_getAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    let l_adjustedIndex = alloc (jm_adjustAngleToFrameAngle_1__hI (j_AngleFactory__uget_frameUtil !this) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_aget (j_AngleFactory__uget_angleArray !this) !l_adjustedIndex)
    )
and j_AngleFactory__m_getClosestDirection_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    if (if (if (!l_angle >= 315) then (!l_angle < 360) else false) then true else (if (!l_angle >= 0) then (!l_angle < 45) else false)) then (
      (j_AngleFactory__uget_UP !this)
    ) else (
      if (if (!l_angle >= 45) then (!l_angle < 135) else false) then (
        (j_AngleFactory__uget_RIGHT !this)
      ) else (
        if (if (!l_angle >= 135) then (!l_angle < 225) else false) then (
          (j_AngleFactory__uget_DOWN !this)
        ) else (
          if (if (!l_angle >= 225) then (!l_angle < 315) else false) then (
            (j_AngleFactory__uget_LEFT !this)
          ) else (
            jdrop (jthrow (j_RuntimeException__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AngleFactory__m_getGeneralDirection_0 (this:int) : ML int =
  let this = alloc this in
    (j_AngleFactory__uget_NOT_ANGLE !this)
and j_AngleFactory__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_AngleFactory__clinit ());
    let l_args = alloc !p_args in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70150 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70150 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70150 := false;
                  (if not (!l_index < 360) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI !l_stringMaker !l_index) (jgetf_FORWARD_SLASH (j_CommonSeps__s_getInstance_0 ()))) (jm_getValue_0 (jm_getClosestDirection_1__hI !l_angleFactory !l_index))) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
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
          jdrop (jm_putF_3__hSSS (j_LogUtil__s_getInstance_0 ()) (jm_toString_0 !l_stringMaker) (jr_str "main") (jr_str "main"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

