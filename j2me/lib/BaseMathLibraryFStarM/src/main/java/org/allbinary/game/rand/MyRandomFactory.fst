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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
let j_MyRandomFactory__sinit : ref int = alloc 0
let j_MyRandomFactory__sv_instance : ref int = alloc 0
and j_MyRandomFactory__sget_instance () : ML int =
    jdrop (j_MyRandomFactory__clinit ());
    !j_MyRandomFactory__sv_instance
and j_MyRandomFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyRandomFactory__clinit ());
    j_MyRandomFactory__sv_instance := !v;
    !v
and j_MyRandomFactory__clinit () : ML int =
    if (!j_MyRandomFactory__sinit <> 0) then (
      0
    ) else (
      j_MyRandomFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MyRandomFactory__sv_instance := (j_MyRandomFactory__new_0 ());
      0
    )
and j_MyRandomFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MyRandomFactory__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyRandomFactory__s_getInstance_0 () : ML int =
    jdrop (j_MyRandomFactory__clinit ());
    (j_MyRandomFactory__sget_instance ())
and j_MyRandomFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyRandomFactory__initFields !this);
      jdrop (j_MyRandomFactory__uset_rand !this (j_Random__new_1 (j_System__s_currentTimeMillis_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MyRandomFactory__new_0 () : ML int =
    jdrop (j_MyRandomFactory__clinit ());
    let this = alloc (jnew jcid_MyRandomFactory jsize_MyRandomFactory) in
    jdrop (j_MyRandomFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyRandomFactory__m_setSeed_1__pL (this:int) (p_seed:int) : ML int =
  let this = alloc this in
  let p_seed = alloc p_seed in
    let l_seed = alloc !p_seed in
    jdrop (j_MyRandomFactory__uset_rand !this (j_Random__new_1 !l_seed));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyRandomFactory__m_getNextInt_1__pI (this:int) (p_range:int) : ML int =
  let this = alloc this in
  let p_range = alloc p_range in
    let l_range = alloc !p_range in
    let l_div = alloc (ji (jw ((jidiv (j_Integer__sget_MAX_VALUE ()) !l_range) + 1))) in
    (jidiv (jm_nextInt_0 (j_MyRandomFactory__uget_rand !this)) !l_div)
and j_MyRandomFactory__m_getAbsoluteNextInt_1__pI (this:int) (p_range:int) : ML int =
  let this = alloc this in
  let p_range = alloc p_range in
    let l_range = alloc !p_range in
    (jm_abs_1__hI (j_MyRandomFactory__uget_mathUtil !this) (jm_getNextInt_1__hI !this !l_range))
and j_MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI (this:int) (p_range:int) : ML int =
  let this = alloc this in
  let p_range = alloc p_range in
    let l_range = alloc !p_range in
    if (!l_range = 0) then (
      0
    ) else (
      (jm_abs_1__hI (j_MyRandomFactory__uget_mathUtil !this) (jm_getNextInt_1__hI !this !l_range))
    )
and j_MyRandomFactory__m_shuffle_1__pA__xintA (this:int) (p_intArray:int) : ML int =
  let this = alloc this in
  let p_intArray = alloc p_intArray in
    let l_intArray = alloc !p_intArray in
    jdrop (jm_shuffleTotal_2__hAI__xintA_int !this !l_intArray (ji (jw ((jr_alen !l_intArray) * 7))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int (this:int) (p_intArray:int) (p_shuffleTotal:int) : ML int =
  let this = alloc this in
  let p_intArray = alloc p_intArray in
  let p_shuffleTotal = alloc p_shuffleTotal in
    let l_intArray = alloc !p_intArray in
    let l_shuffleTotal = alloc !p_shuffleTotal in
    let l_size = alloc (jr_alen !l_intArray) in
    let l_randomIndex = alloc 0 in
    let l_randomIndex2 = alloc 0 in
    let l_value = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N68038 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N68038 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N68038 := false;
              (if not (!l_index < !l_shuffleTotal) then (
                raise JBreak
              ));
              l_randomIndex := (jm_getAbsoluteNextIntAllowZero_1__hI !this !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_randomIndex2 := (jm_getAbsoluteNextIntAllowZero_1__hI !this !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_value := (jr_aget !l_intArray !l_randomIndex);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray !l_randomIndex (jr_aget !l_intArray !l_randomIndex2));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray !l_randomIndex2 !l_value);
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
and j_MyRandomFactory__m_shuffle2_2__pAA__xintA_intA (this:int) (p_intArray:int) (p_intArray2:int) : ML int =
  let this = alloc this in
  let p_intArray = alloc p_intArray in
  let p_intArray2 = alloc p_intArray2 in
    let l_intArray = alloc !p_intArray in
    let l_intArray2 = alloc !p_intArray2 in
    jdrop (jm_shuffle2Total_3__hAAI__xintA_intA_int !this !l_intArray !l_intArray2 (ji (jw ((jr_alen !l_intArray) * 7))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int (this:int) (p_intArray:int) (p_intArray2:int) (p_shuffleTotal:int) : ML int =
  let this = alloc this in
  let p_intArray = alloc p_intArray in
  let p_intArray2 = alloc p_intArray2 in
  let p_shuffleTotal = alloc p_shuffleTotal in
    let l_intArray = alloc !p_intArray in
    let l_intArray2 = alloc !p_intArray2 in
    let l_shuffleTotal = alloc !p_shuffleTotal in
    let l_size = alloc (jr_alen !l_intArray) in
    let l_randomIndex = alloc 0 in
    let l_randomIndex2 = alloc 0 in
    let l_value = alloc 0 in
    let l_value2 = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N68683 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N68683 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N68683 := false;
              (if not (!l_index < !l_shuffleTotal) then (
                raise JBreak
              ));
              l_randomIndex := (jm_getAbsoluteNextIntAllowZero_1__hI !this !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_randomIndex2 := (jm_getAbsoluteNextIntAllowZero_1__hI !this !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_value := (jr_aget !l_intArray !l_randomIndex);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_value2 := (jr_aget !l_intArray2 !l_randomIndex);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray !l_randomIndex (jr_aget !l_intArray !l_randomIndex2));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray !l_randomIndex2 !l_value);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray2 !l_randomIndex (jr_aget !l_intArray2 !l_randomIndex2));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray2 !l_randomIndex2 !l_value2);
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
and j_MyRandomFactory__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_MyRandomFactory__clinit ());
    let l_args = alloc !p_args in
    let l_randomFactory = alloc (j_MyRandomFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuilder = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size2 = alloc 100 in
          (
            let l_index = alloc 0 in
            let jfirst_N69370 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69370 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69370 := false;
                    (if not (!l_index < !l_size2) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS (jm_appendint_1__hI !l_stringBuilder (jm_getAbsoluteNextInt_1__hI !l_randomFactory 3)) (jgetf_COMMA !l_commonSeps));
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
            jdrop (jr_println (jm_toString_0 !l_stringBuilder));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_delete_2__hII !l_stringBuilder 0 (jm_length_0 !l_stringBuilder));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_intArray = alloc (jr_newArray 52) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_intArray2 = alloc (jr_newArray 52) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_size = alloc (jr_alen !l_intArray) in
                    (
                      let l_index = alloc 0 in
                      let jfirst_N69761 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N69761 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N69761 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_intArray !l_index !l_index);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_intArray2 !l_index !l_index);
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
                      jdrop (jm_shuffle2_2__hAA__xintA_intA !l_randomFactory !l_intArray !l_intArray2);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (
                          let l_index = alloc 0 in
                          let jfirst_N69948 = alloc true in
                          (try (
                            let rec jloop3 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N69948 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N69948 := false;
                                  (if not (!l_index < !l_size) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS (jm_appendint_1__hI !l_stringBuilder (jr_aget !l_intArray !l_index)) (jgetf_COMMA !l_commonSeps));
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
                          jdrop (jr_println (jm_toString_0 !l_stringBuilder));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_delete_2__hII !l_stringBuilder 0 (jm_length_0 !l_stringBuilder));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (
                                let l_index = alloc 0 in
                                let jfirst_N70182 = alloc true in
                                (try (
                                  let rec jloop4 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N70182 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N70182 := false;
                                        (if not (!l_index < !l_size) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS (jm_appendint_1__hI !l_stringBuilder (jr_aget !l_intArray2 !l_index)) (jgetf_COMMA !l_commonSeps));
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
                                jdrop (jr_println (jm_toString_0 !l_stringBuilder));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  let l_found = alloc 0 in
                                  (
                                    let l_index = alloc 0 in
                                    let jfirst_N70400 = alloc true in
                                    (try (
                                      let rec jloop5 () : ML unit =
                                        if true then (
                                          (
                                            (if not !jfirst_N70400 then (
                                              l_index := (ji (jw (!l_index + 1)))
                                            ));
                                            jfirst_N70400 := false;
                                            (if not (!l_index < !l_size) then (
                                              raise JBreak
                                            ));
                                            l_found := 0;
                                            (
                                              let l_index2 = alloc 0 in
                                              let jfirst_N70429 = alloc true in
                                              (try (
                                                let rec jloop6 () : ML unit =
                                                  if true then (
                                                    (
                                                      (if not !jfirst_N70429 then (
                                                        l_index2 := (ji (jw (!l_index2 + 1)))
                                                      ));
                                                      jfirst_N70429 := false;
                                                      (if not (!l_index2 < !l_size) then (
                                                        raise JBreak
                                                      ));
                                                      (if ((jr_aget !l_intArray !l_index2) = !l_index) then (
                                                        l_found := 1
                                                      ))
                                                    );
                                                    jloop6 ()
                                                  ) in
                                                jloop6 ()
                                              ) with | JBreak -> () | e -> raise e)
                                            );
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            (if (!l_found = 0) then (
                                              jdrop (jthrow (j_RuntimeException__new_0 ()));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ))
                                          );
                                          jloop5 ()
                                        ) in
                                      jloop5 ()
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
      )
    )

