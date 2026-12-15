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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
let j_OrderedIntArrayPermutationUtil__sinit : ref int = alloc 0
let j_OrderedIntArrayPermutationUtil__sv_instance : ref int = alloc 0
and j_OrderedIntArrayPermutationUtil__sget_instance () : ML int =
    jdrop (j_OrderedIntArrayPermutationUtil__clinit ());
    !j_OrderedIntArrayPermutationUtil__sv_instance
and j_OrderedIntArrayPermutationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderedIntArrayPermutationUtil__clinit ());
    j_OrderedIntArrayPermutationUtil__sv_instance := !v;
    !v
and j_OrderedIntArrayPermutationUtil__clinit () : ML int =
    if (!j_OrderedIntArrayPermutationUtil__sinit <> 0) then (
      0
    ) else (
      j_OrderedIntArrayPermutationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrderedIntArrayPermutationUtil__sv_instance := (j_OrderedIntArrayPermutationUtil__new_0 ());
      0
    )
and j_OrderedIntArrayPermutationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE !this (jr_str "Total Iterations: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderedIntArrayPermutationUtil__uset_FINISHED !this (jr_str "\u000aFINISHED"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderedIntArrayPermutationUtil__s_getInstance_0 () : ML int =
    jdrop (j_OrderedIntArrayPermutationUtil__clinit ());
    (j_OrderedIntArrayPermutationUtil__sget_instance ())
and j_OrderedIntArrayPermutationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderedIntArrayPermutationUtil__initFields !this);
      0
    )
and j_OrderedIntArrayPermutationUtil__new_0 () : ML int =
    jdrop (j_OrderedIntArrayPermutationUtil__clinit ());
    let this = alloc (jnew jcid_OrderedIntArrayPermutationUtil jsize_OrderedIntArrayPermutationUtil) in
    jdrop (j_OrderedIntArrayPermutationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA (this:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
    let l_data = alloc !p_data in
    let l_length = alloc (jr_alen !l_data) in
    let l_i = alloc (ji (jw (!l_length - 1))) in
    (
      let rec jloop1 () : ML unit =
        if ((jr_aget !l_data (ji (jw (!l_i - 1)))) >= (jr_aget !l_data !l_i)) then (
          (
            l_i := (ji (jw (!l_i - 1)))
          );
          jloop1 ()
        ) in
      jloop1 ()
    );
    if (!jexc <> 0) then (
      0
    ) else (
      let l_j = alloc !l_length in
      (
        let rec jloop2 () : ML unit =
          if ((jr_aget !l_data (ji (jw (!l_j - 1)))) <= (jr_aget !l_data (ji (jw (!l_i - 1))))) then (
            (
              l_j := (ji (jw (!l_j - 1)))
            );
            jloop2 ()
          ) in
        jloop2 ()
      );
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_swap_3__hAII__xintA_int_int !this !l_data (ji (jw (!l_i - 1))) (ji (jw (!l_j - 1))));
        if (!jexc <> 0) then (
          0
        ) else (
          l_i := (ji (jw (!l_i + 1)));
          l_j := !l_length;
          (try (
            let rec jloop3 () : ML unit =
              if (!l_i < !l_j) then (
                (
                  jdrop (jm_swap_3__hAII__xintA_int_int !this !l_data (ji (jw (!l_i - 1))) (ji (jw (!l_j - 1))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_i := (ji (jw (!l_i + 1)));
                  l_j := (ji (jw (!l_j - 1)))
                );
                jloop3 ()
              ) in
            jloop3 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int (this:int) (p_data:int) (p_a:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
  let p_a = alloc p_a in
  let p_b = alloc p_b in
    let l_data = alloc !p_data in
    let l_a = alloc !p_a in
    let l_b = alloc !p_b in
    let l_temp = alloc (jr_aget !l_data !l_a) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset !l_data !l_a (jr_aget !l_data !l_b));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_data !l_b !l_temp);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OrderedIntArrayPermutationUtil__m_factorial_1__pI (this:int) (p_dataLength:int) : ML int =
  let this = alloc this in
  let p_dataLength = alloc p_dataLength in
    let l_dataLength = alloc !p_dataLength in
    let l_temp = alloc 1 in
    (if (!l_dataLength > 1) then (
      (
        let l_i = alloc 1 in
        let jfirst_N67690 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67690 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N67690 := false;
                (if not (!l_i <= !l_dataLength) then (
                  raise JBreak
                ));
                l_temp := (jlmul !l_temp !l_i)
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      )
    ));
    !l_temp
and j_OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor (this:int) (p_data:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
  let p_visitor = alloc p_visitor in
    let l_data = alloc !p_data in
    let l_visitor = alloc !p_visitor in
    let l_iterations = alloc (jm_factorial_1__hI !this (jr_alen !l_data)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_print (j_OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_println (jr_strOfLong !l_iterations));
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_count = alloc 0 in
            let jfirst_N67980 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67980 then (
                      l_count := (jladd !l_count 1)
                    ));
                    jfirst_N67980 := false;
                    (if not (!l_count < (jlsub !l_iterations 1)) then (
                      raise JBreak
                    ));
                    jdrop (jm_getNext_1__hA__xintA !this !l_data);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_visit_1__hO !l_visitor !this);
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
            jdrop (jr_println (j_OrderedIntArrayPermutationUtil__uget_FINISHED !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_OrderedIntArrayPermutationUtil__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_OrderedIntArrayPermutationUtil__clinit ());
    let l_args = alloc !p_args in
    let l_TOTAL = alloc 3 in
    let l_data = alloc (jr_newArray !l_TOTAL) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_i = alloc 0 in
        let jfirst_N68316 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68316 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N68316 := false;
                (if not (!l_i < !l_TOTAL) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_data !l_i !l_i);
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
        let l_permutationVisitor = alloc (j_IntPermutationVisitor__new_1 !l_data) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_ORIGINAL_DATA_LABEL = alloc (jr_str "Original Data: ") in
          jdrop (jr_print !l_ORIGINAL_DATA_LABEL);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_print_2__hAO__xintA_StringMaker !l_permutationVisitor !l_data (j_StringMaker__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_generate_2__hAO__xintA_IntPermutationVisitor (j_OrderedIntArrayPermutationUtil__s_getInstance_0 ()) !l_data !l_permutationVisitor);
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

