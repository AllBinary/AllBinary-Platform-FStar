// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
let j_ArrayUtil__sinit : ref int = alloc 0
let j_ArrayUtil__sv_instance : ref int = alloc 0
and j_ArrayUtil__sget_instance () : ML int =
    jdrop (j_ArrayUtil__clinit ());
    !j_ArrayUtil__sv_instance
and j_ArrayUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ArrayUtil__clinit ());
    j_ArrayUtil__sv_instance := !v;
    !v
and j_ArrayUtil__clinit () : ML int =
    if (!j_ArrayUtil__sinit <> 0) then (
      0
    ) else (
      j_ArrayUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ArrayUtil__sv_instance := (j_ArrayUtil__new_0 ());
      0
    )
and j_ArrayUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ArrayUtil__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ArrayUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ArrayUtil__initFields !this)
    )
and j_ArrayUtil__new_0 () : ML int =
    jdrop (j_ArrayUtil__clinit ());
    let this = alloc (jnew jcid_ArrayUtil jsize_ArrayUtil) in
    jdrop (j_ArrayUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ArrayUtil__s_getInstance_0 () : ML int =
    jdrop (j_ArrayUtil__clinit ());
    (j_ArrayUtil__sget_instance ())
and j_ArrayUtil__m_copyOf_2__pAI__xAnyA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    (jm_copyOfType_3__hAIU !this !l_original !l_newLength (jr_classNameOf !l_original))
and j_ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class (this:int) (p_original:int) (p_newLength:int) (p_newType:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
  let p_newType = alloc p_newType in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_newType = alloc !p_newType in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOfshort_2__pAI__xshortA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOfint_2__pAI__xintA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOflong_2__pAI__xlongA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOfchar_2__pAI__xcharA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int (this:int) (p_original:int) (p_newLength:int) : ML int =
  let this = alloc this in
  let p_original = alloc p_original in
  let p_newLength = alloc p_newLength in
    let l_original = alloc !p_original in
    let l_newLength = alloc !p_newLength in
    let l_copy = alloc (jr_newArray !l_newLength) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_original 0 !l_copy 0 (jm_min_2__hII (j_ArrayUtil__uget_mathUtil !this) (jr_alen !l_original) !l_newLength));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_copy
      )
    )
and j_ArrayUtil__m_reverse_1__pA__xintA (this:int) (p_intArray:int) : ML int =
  let this = alloc this in
  let p_intArray = alloc p_intArray in
    let l_intArray = alloc !p_intArray in
    let l_length = alloc (ji (jw ((jr_alen !l_intArray) - 1))) in
    let l_temp = alloc 0 in
    let l_size = alloc (jidiv !l_length 2) in
    (
      let l_index = alloc 0 in
      let jfirst_N70021 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N70021 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N70021 := false;
              (if not (!l_index <= !l_size) then (
                raise JBreak
              ));
              l_temp := (jr_aget !l_intArray !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray !l_index (jr_aget !l_intArray (ji (jw (!l_length - !l_index)))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_intArray (ji (jw (!l_length - !l_index))) !l_temp);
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
and j_ArrayUtil__m_flip_3__pAII__xintA_int_int (this:int) (p_intArray:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_intArray = alloc p_intArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_intArray = alloc !p_intArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_length = alloc (ji (jw (!l_height - 1))) in
    let l_temp = alloc 0 in
    let l_index = alloc 0 in
    let l_rowIndex = alloc 0 in
    (
      let l_y = alloc 0 in
      let jfirst_N70424 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N70424 then (
                l_y := (ji (jw (!l_y + 1)))
              ));
              jfirst_N70424 := false;
              (if not (!l_y <= (jidiv !l_length 2)) then (
                raise JBreak
              ));
              (
                let l_x = alloc 0 in
                let jfirst_N70432 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70432 then (
                          l_x := (ji (jw (!l_x + 1)))
                        ));
                        jfirst_N70432 := false;
                        (if not (!l_x < !l_width) then (
                          raise JBreak
                        ));
                        l_rowIndex := (ji (jw ((ji (jw (!l_length - !l_y))) * !l_width)));
                        l_index := (ji (jw (!l_x + (ji (jw (!l_y * !l_width))))));
                        l_temp := (jr_aget !l_intArray !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_intArray !l_index (jr_aget !l_intArray (ji (jw (!l_rowIndex + !l_x)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_intArray (ji (jw (!l_rowIndex + !l_x))) !l_temp);
                        (if (!jexc <> 0) then (
                          raise JBreak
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
      0
    )
and j_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA (this:int) (p_twoDimensionalIntArray:int) : ML int =
  let this = alloc this in
  let p_twoDimensionalIntArray = alloc p_twoDimensionalIntArray in
    let l_twoDimensionalIntArray = alloc !p_twoDimensionalIntArray in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_endIndex = alloc (jr_alen !l_twoDimensionalIntArray) in
        let l_endIndex2 = alloc (jr_alen (jr_aget !l_twoDimensionalIntArray 0)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N71144 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71144 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71144 := false;
                    (if not (!l_index < !l_endIndex) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BRACE_OPEN !l_commonSeps));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (
                      let l_index2 = alloc 0 in
                      let jfirst_N71191 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N71191 then (
                                l_index2 := (ji (jw (!l_index2 + 1)))
                              ));
                              jfirst_N71191 := false;
                              (if not (!l_index2 < !l_endIndex2) then (
                                raise JBreak
                              ));
                              jdrop (jm_appendint_1__hU !l_stringBuffer (ji (jr_aget (jr_aget !l_twoDimensionalIntArray !l_index) !l_index2)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            );
                            jloop2 ()
                          ) in
                        jloop2 ()
                      ) with | JBreak -> () | e -> raise e)
                    );
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BRACE_CLOSE !l_commonSeps));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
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
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
and j_ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA (this:int) (p_objectArray:int) : ML int =
  let this = alloc this in
  let p_objectArray = alloc p_objectArray in
    let l_objectArray = alloc !p_objectArray in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71693 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71693 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71693 := false;
                  (if not (!l_index < (jr_alen !l_objectArray)) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jr_aget !l_objectArray !l_index)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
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
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA (this:int) (p_byteArray:int) : ML int =
  let this = alloc this in
  let p_byteArray = alloc p_byteArray in
    let l_byteArray = alloc !p_byteArray in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N72073 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N72073 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N72073 := false;
                  (if not (!l_index < (jr_alen !l_byteArray)) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendbyte_1__hI !l_stringBuffer (jr_aget !l_byteArray !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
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
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )

