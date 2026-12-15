// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
let j_IntPermutationVisitor__sinit : ref int = alloc 0
and j_IntPermutationVisitor__clinit () : ML int =
    if (!j_IntPermutationVisitor__sinit <> 0) then (
      0
    ) else (
      j_IntPermutationVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_IntPermutationVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IntPermutationVisitor__uset_stringBuilder !this (j_StringMaker__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IntPermutationVisitor__init_1 (this:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
    let l_data = alloc !p_data in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IntPermutationVisitor__initFields !this);
      jdrop (j_IntPermutationVisitor__uset_data !this !l_data);
      0
    )
and j_IntPermutationVisitor__new_1 (p_data:int) : ML int =
  let p_data = alloc p_data in
    jdrop (j_IntPermutationVisitor__clinit ());
    let this = alloc (jnew jcid_IntPermutationVisitor jsize_IntPermutationVisitor) in
    jdrop (j_IntPermutationVisitor__init_1 !this !p_data);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IntPermutationVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_delete_2__hII (j_IntPermutationVisitor__uget_stringBuilder !this) 0 (jm_length_0 (j_IntPermutationVisitor__uget_stringBuilder !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_print_2__hAO !this (j_IntPermutationVisitor__uget_data !this) (j_IntPermutationVisitor__uget_stringBuilder !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
      )
    )
and j_IntPermutationVisitor__m_print_1__pA__xintA (this:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
    let l_data = alloc !p_data in
    let l_stringBuilder = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_print_2__hAO__xintA_StringMaker !this !l_data !l_stringBuilder);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker (this:int) (p_data:int) (p_stringBuilder:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
  let p_stringBuilder = alloc p_stringBuilder in
    let l_data = alloc !p_data in
    let l_stringBuilder = alloc !p_stringBuilder in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_data) in
      (
        let l_i = alloc 0 in
        let jfirst_N67422 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67422 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N67422 := false;
                (if not (!l_i < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuilder (jr_aget !l_data !l_i));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuilder (jgetf_SPACE !l_commonSeps));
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
          0
        )
      )
    )

