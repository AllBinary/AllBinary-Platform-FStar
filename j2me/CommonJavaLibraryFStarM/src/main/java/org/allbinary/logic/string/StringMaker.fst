// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
let j_StringMaker__sinit : ref int = alloc 0
and j_StringMaker__clinit () : ML int =
    if (!j_StringMaker__sinit <> 0) then (
      0
    ) else (
      j_StringMaker__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StringMaker__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StringMaker__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringMaker__initFields !this);
      jdrop (j_StringMaker__uset_charArray !this (jr_newArray 20));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StringMaker__new_0 () : ML int =
    jdrop (j_StringMaker__clinit ());
    let this = alloc (jnew jcid_StringMaker jsize_StringMaker) in
    jdrop (j_StringMaker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringMaker__m_append_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    let l_stringLength = alloc (jm_length_0 !l_string) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_StringMaker__uget_currentLength !this) + !l_stringLength))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getChars_4__hIIAI !l_string 0 !l_stringLength (j_StringMaker__uget_charArray !this) (j_StringMaker__uget_currentLength !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + !l_stringLength))));
          !this
        )
      )
    )
and j_StringMaker__m_appendchar_1__pC (this:int) (p_c:int) : ML int =
  let this = alloc this in
  let p_c = alloc p_c in
    let l_c = alloc !p_c in
    jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) !l_c);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_StringMaker__m_appendCharArray_3__pAII__xcharA_int_int (this:int) (p_charArray:int) (p_start:int) (p_end:int) : ML int =
  let this = alloc this in
  let p_charArray = alloc p_charArray in
  let p_start = alloc p_start in
  let p_end = alloc p_end in
    let l_charArray = alloc !p_charArray in
    let l_start = alloc !p_start in
    let l_end = alloc !p_end in
    jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_StringMaker__uget_currentLength !this) + (ji (jw (!l_end - !l_start)))))));
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc !l_start in
        let jfirst_N67312 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67312 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67312 := false;
                (if not (!l_index < !l_end) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) (jr_aget !l_charArray !l_index));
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
        !this
      )
    )
and j_StringMaker__m_appendbyte_1__pI (this:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_b = alloc p_b in
    let l_b = alloc !p_b in
    jdrop (jm_append_1__hS !this (jr_strOfLong !l_b));
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringMaker__m_appendshort_1__pI (this:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_b = alloc p_b in
    let l_b = alloc !p_b in
    jdrop (jm_append_1__hS !this (jr_strOfLong !l_b));
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringMaker__m_appendint_1__pI (this:int) (p_i:int) : ML int =
  let this = alloc this in
  let p_i = alloc p_i in
    let l_i = alloc !p_i in
    jdrop (jm_append_1__hS !this (jr_strOfLong !l_i));
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringMaker__m_appendlong_1__pL (this:int) (p_l:int) : ML int =
  let this = alloc this in
  let p_l = alloc p_l in
    let l_l = alloc !p_l in
    jdrop (jm_append_1__hS !this (jr_strOfLong !l_l));
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringMaker__m_appendfloat_1__pD (this:int) (p_f:int) : ML int =
  let this = alloc this in
  let p_f = alloc p_f in
    let l_f = alloc !p_f in
    jdrop (jm_append_1__hS !this (jr_strOfFloat !l_f));
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringMaker__m_appendboolean_1__pZ (this:int) (p_bool:int) : ML int =
  let this = alloc this in
  let p_bool = alloc p_bool in
  let jres = alloc 0 in
  (try jres := (
    let l_bool = alloc !p_bool in
    (if (!l_bool <> 0) then (
      jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 4))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 116);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 114);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 117);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 101);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 5))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 102);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 97);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 108);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 115);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_StringMaker__uget_charArray !this) (ji (jw ((j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) + 1)))) - 1))) 101);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !this
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StringMaker__m_ensureCapacity_1__pI (this:int) (p_minSize:int) : ML int =
  let this = alloc this in
  let p_minSize = alloc p_minSize in
  let jres = alloc 0 in
  (try jres := (
    let l_minSize = alloc !p_minSize in
    let l_oldCapacity = alloc (jr_alen (j_StringMaker__uget_charArray !this)) in
    (if (!l_minSize > !l_oldCapacity) then (
      let l_newCapacity = alloc (ji (jw (!l_oldCapacity * 3))) in
      (if (!l_newCapacity < !l_minSize) then (
        l_newCapacity := !l_minSize
      ));
      let l_copy = alloc (jr_newArray !l_newCapacity) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_min = alloc (jm_min_2__hII !this (jr_alen (j_StringMaker__uget_charArray !this)) !l_newCapacity) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_arraycopy (j_StringMaker__uget_charArray !this) 0 !l_copy 0 !l_min);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StringMaker__uset_charArray !this !l_copy)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StringMaker__m_min_2__pII (this:int) (p_value:int) (p_value2:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_value2 = alloc p_value2 in
    let l_value = alloc !p_value in
    let l_value2 = alloc !p_value2 in
    (if (!l_value <= !l_value2) then !l_value else !l_value2)
and j_StringMaker__m_delete_2__pII (this:int) (p_start:int) (p_end:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_end = alloc p_end in
    let l_start = alloc !p_start in
    let l_end = alloc !p_end in
    jdrop (j_StringMaker__uset_currentLength !this (ji (jw ((j_StringMaker__uget_currentLength !this) - (ji (jw (!l_end - !l_start)))))));
    !this
and j_StringMaker__m_length_0 (this:int) : ML int =
  let this = alloc this in
    (j_StringMaker__uget_currentLength !this)
and j_StringMaker__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newString3 (j_StringMaker__uget_charArray !this) 0 (j_StringMaker__uget_currentLength !this))

