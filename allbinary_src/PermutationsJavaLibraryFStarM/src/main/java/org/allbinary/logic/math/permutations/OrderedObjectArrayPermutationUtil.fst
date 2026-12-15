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
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
let j_OrderedObjectArrayPermutationUtil__sinit : ref int = alloc 0
let j_OrderedObjectArrayPermutationUtil__sv_instance : ref int = alloc 0
and j_OrderedObjectArrayPermutationUtil__sget_instance () : ML int =
    jdrop (j_OrderedObjectArrayPermutationUtil__clinit ());
    !j_OrderedObjectArrayPermutationUtil__sv_instance
and j_OrderedObjectArrayPermutationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderedObjectArrayPermutationUtil__clinit ());
    j_OrderedObjectArrayPermutationUtil__sv_instance := !v;
    !v
and j_OrderedObjectArrayPermutationUtil__clinit () : ML int =
    if (!j_OrderedObjectArrayPermutationUtil__sinit <> 0) then (
      0
    ) else (
      j_OrderedObjectArrayPermutationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrderedObjectArrayPermutationUtil__sv_instance := (j_OrderedObjectArrayPermutationUtil__new_0 ());
      0
    )
and j_OrderedObjectArrayPermutationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE !this (jr_str "Total Iterations: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderedObjectArrayPermutationUtil__uset_FINISHED !this (jr_str "\u000aFINISHED"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderedObjectArrayPermutationUtil__s_getInstance_0 () : ML int =
    jdrop (j_OrderedObjectArrayPermutationUtil__clinit ());
    (j_OrderedObjectArrayPermutationUtil__sget_instance ())
and j_OrderedObjectArrayPermutationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderedObjectArrayPermutationUtil__initFields !this);
      0
    )
and j_OrderedObjectArrayPermutationUtil__new_0 () : ML int =
    jdrop (j_OrderedObjectArrayPermutationUtil__clinit ());
    let this = alloc (jnew jcid_OrderedObjectArrayPermutationUtil jsize_OrderedObjectArrayPermutationUtil) in
    jdrop (j_OrderedObjectArrayPermutationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA (this:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
    let l_data = alloc !p_data in
    let l_length = alloc (jr_alen !l_data) in
    let l_i = alloc (ji (jw (!l_length - 1))) in
    let l_tsUtil = alloc (j_TsUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let rec jloop1 () : ML unit =
          if ((jm_hashCode_1__hO !l_tsUtil (jr_aget !l_data (ji (jw (!l_i - 1))))) >= (jm_hashCode_1__hO !l_tsUtil (jr_aget !l_data !l_i))) then (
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
            if ((jm_hashCode_1__hO !l_tsUtil (jr_aget !l_data (ji (jw (!l_j - 1))))) <= (jm_hashCode_1__hO !l_tsUtil (jr_aget !l_data (ji (jw (!l_i - 1)))))) then (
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
          jdrop (jm_swap_3__hAII__xAnyA_int_int !this !l_data (ji (jw (!l_i - 1))) (ji (jw (!l_j - 1))));
          if (!jexc <> 0) then (
            0
          ) else (
            l_i := (ji (jw (!l_i + 1)));
            l_j := !l_length;
            (try (
              let rec jloop3 () : ML unit =
                if (!l_i < !l_j) then (
                  (
                    jdrop (jm_swap_3__hAII__xAnyA_int_int !this !l_data (ji (jw (!l_i - 1))) (ji (jw (!l_j - 1))));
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
    )
and j_OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int (this:int) (p_data:int) (p_a:int) (p_b:int) : ML int =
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
and j_OrderedObjectArrayPermutationUtil__m_factorial_1__pI (this:int) (p_dataLength:int) : ML int =
  let this = alloc this in
  let p_dataLength = alloc p_dataLength in
    let l_dataLength = alloc !p_dataLength in
    let l_temp = alloc 1 in
    (if (!l_dataLength > 1) then (
      (
        let l_i = alloc 1 in
        let jfirst_N68028 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68028 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N68028 := false;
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
and j_OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor (this:int) (p_data:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
  let p_visitor = alloc p_visitor in
    let l_data = alloc !p_data in
    let l_visitor = alloc !p_visitor in
    let l_iterations = alloc (jm_factorial_1__hI !this (jr_alen !l_data)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_print (j_OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_println (jr_strOfLong !l_iterations));
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_count = alloc 0 in
            let jfirst_N68318 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68318 then (
                      l_count := (jladd !l_count 1)
                    ));
                    jfirst_N68318 := false;
                    (if not (!l_count < (jlsub !l_iterations 1)) then (
                      raise JBreak
                    ));
                    jdrop (jm_getNext_1__hA__xAnyA !this !l_data);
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
            jdrop (jr_println (j_OrderedObjectArrayPermutationUtil__uget_FINISHED !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_OrderedObjectArrayPermutationUtil__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_OrderedObjectArrayPermutationUtil__clinit ());
    let l_args = alloc !p_args in
    let l_TOTAL = alloc 7 in
    let l_data = alloc (jr_newArray !l_TOTAL) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_i = alloc 0 in
        let jfirst_N68670 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68670 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N68670 := false;
                (if not (!l_i < !l_TOTAL) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_data !l_i (j_ComparableObject__new_0 ()));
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
        jdrop (j_Arrays__s_sortObjects_1 !l_data);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_permutationVisitor = alloc (j_ObjectPermutationVisitor__new_1 !l_data) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_ORIGINAL_DATA_LABEL = alloc (jr_str "Original Data: ") in
            jdrop (jr_print !l_ORIGINAL_DATA_LABEL);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_visit_1__hA__xAnyA !l_permutationVisitor !l_data);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor (j_OrderedObjectArrayPermutationUtil__s_getInstance_0 ()) !l_data !l_permutationVisitor);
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

