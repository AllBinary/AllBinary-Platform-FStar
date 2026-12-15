// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
let j_BasicArrayList__sinit : ref int = alloc 0
let j_BasicArrayList__sv_SIZE : ref int = alloc 0
and j_BasicArrayList__sget_SIZE () : ML int =
    jdrop (j_BasicArrayList__clinit ());
    !j_BasicArrayList__sv_SIZE
and j_BasicArrayList__sset_SIZE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicArrayList__clinit ());
    j_BasicArrayList__sv_SIZE := !v;
    !v
and j_BasicArrayList__clinit () : ML int =
    if (!j_BasicArrayList__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayList__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicArrayList__sv_SIZE := (jr_str ", Size: ");
      0
    )
and j_BasicArrayList__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicArrayList__uset_arrayUtil !this (j_ArrayUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayList__uset_currentIndex !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicArrayList__init_1 (this:int) (p_objectArray:int) : ML int =
  let this = alloc this in
  let p_objectArray = alloc p_objectArray in
    let l_objectArray = alloc !p_objectArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayList__initFields !this);
      jdrop (j_BasicArrayList__uset_objectArray !this !l_objectArray);
      0
    )
and j_BasicArrayList__new_1 (p_objectArray:int) : ML int =
  let p_objectArray = alloc p_objectArray in
    jdrop (j_BasicArrayList__clinit ());
    let this = alloc (jnew jcid_BasicArrayList jsize_BasicArrayList) in
    jdrop (j_BasicArrayList__init_1 !this !p_objectArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicArrayList__m_addAt_2__pIO__xint_Any (this:int) (p_index:int) (p_element:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_element = alloc p_element in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_element = alloc !p_element in
    (if (if (!l_index > (j_BasicArrayList__uget_currentIndex !this)) then true else (!l_index < 0)) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INDEX_LABEL (j_CommonLabels__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicArrayList__sget_SIZE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (j_BasicArrayList__uget_currentIndex !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_IndexOutOfBoundsException__new_1 (jm_toString_0 !l_stringBuffer)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy (j_BasicArrayList__uget_objectArray !this) !l_index (j_BasicArrayList__uget_objectArray !this) (ji (jw (!l_index + 1))) (ji (jw ((j_BasicArrayList__uget_currentIndex !this) - !l_index))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) !l_index !l_element);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + 1))));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_add_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) (ji (jw ((j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + 1)))) - 1))) !l_anyType);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
and j_BasicArrayList__m_removeAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    (if (!l_index >= (j_BasicArrayList__uget_currentIndex !this)) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INDEX_LABEL (j_CommonLabels__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicArrayList__sget_SIZE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (j_BasicArrayList__uget_currentIndex !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_IndexOutOfBoundsException__new_1 (jm_toString_0 !l_stringBuffer)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_oldValue = alloc (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_numMoved = alloc (ji (jw ((ji (jw ((j_BasicArrayList__uget_currentIndex !this) - !l_index))) - 1))) in
      (if (!l_numMoved > 0) then (
        jdrop (jr_arraycopy (j_BasicArrayList__uget_objectArray !this) (ji (jw (!l_index + 1))) (j_BasicArrayList__uget_objectArray !this) !l_index !l_numMoved);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) - 1)))) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_oldValue
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_remove_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    (if (!l_anyType = 0) then (
      (
        let l_index = alloc 0 in
        let jfirst_N69308 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69308 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69308 := false;
                (if not (!l_index < (j_BasicArrayList__uget_currentIndex !this)) then (
                  raise JBreak
                ));
                (if ((jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index) = 0) then (
                  let l_numMoved = alloc (ji (jw ((ji (jw ((j_BasicArrayList__uget_currentIndex !this) - !l_index))) - 1))) in
                  (if (!l_numMoved > 0) then (
                    jdrop (jr_arraycopy (j_BasicArrayList__uget_objectArray !this) (ji (jw (!l_index + 1))) (j_BasicArrayList__uget_objectArray !this) !l_index !l_numMoved);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) - 1)))) 0);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := 1; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68906 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68906 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68906 := false;
                (if not (!l_index < (j_BasicArrayList__uget_currentIndex !this)) then (
                  raise JBreak
                ));
                (if (if (!l_anyType = (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index)) then true else (jm_equals_1__hO !l_anyType (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index) <> 0)) then (
                  let l_numMoved = alloc (ji (jw ((ji (jw ((j_BasicArrayList__uget_currentIndex !this) - !l_index))) - 1))) in
                  (if (!l_numMoved > 0) then (
                    jdrop (jr_arraycopy (j_BasicArrayList__uget_objectArray !this) (ji (jw (!l_index + 1))) (j_BasicArrayList__uget_objectArray !this) !l_index !l_numMoved);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) - 1)))) 0);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := 1; raise JRet)
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_removeAll2_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_result = alloc 1 in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N69795 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69795 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69795 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                (if (jm_remove_1__hO !this (jm_get_1__hI !l_list !l_index) <> 0) then (
                  ()
                ) else (
                  l_result := 0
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
        !l_result
      )
    )
and j_BasicArrayList__m_addAll2_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    jdrop (jm_ensureCapacity_1__hU !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + (jgetf_currentIndex !l_list)))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_listSize = alloc (jgetf_currentIndex !l_list) in
      (
        let l_index = alloc 0 in
        let jfirst_N70110 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70110 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N70110 := false;
                (if not (!l_index < !l_listSize) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) (ji (jw ((j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + 1)))) - 1))) (jr_aget (jgetf_objectArray !l_list) !l_index));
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
        1
      )
    )
and j_BasicArrayList__m_addAllList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_newObjectArray = alloc (jm_toArray_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_addAll_1__hA__xAnyA !this !l_newObjectArray)
    )
and j_BasicArrayList__m_addAll_1__pA__xAnyA (this:int) (p_newObjectArray:int) : ML int =
  let this = alloc this in
  let p_newObjectArray = alloc p_newObjectArray in
    let l_newObjectArray = alloc !p_newObjectArray in
    let l_numSize = alloc (jr_alen !l_newObjectArray) in
    jdrop (jm_ensureCapacity_1__hI !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + !l_numSize))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_arraycopy !l_newObjectArray 0 (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uget_currentIndex !this) !l_numSize);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicArrayList__uset_currentIndex !this (ji (jw ((j_BasicArrayList__uget_currentIndex !this) + !l_numSize))));
        (if (!l_numSize <> 0) then 1 else 0)
      )
    )
and j_BasicArrayList__m_ensureCapacity_1__pI (this:int) (p_minSize:int) : ML int =
  let this = alloc this in
  let p_minSize = alloc p_minSize in
  let jres = alloc 0 in
  (try jres := (
    let l_minSize = alloc !p_minSize in
    let l_oldCapacity = alloc (jr_alen (j_BasicArrayList__uget_objectArray !this)) in
    (if (!l_minSize > !l_oldCapacity) then (
      let l_newCapacity = alloc (ji (jw ((jishr (ji (jw (!l_oldCapacity * 3))) 1) + 1))) in
      (if (!l_newCapacity < !l_minSize) then (
        l_newCapacity := !l_minSize
      ));
      jdrop (j_BasicArrayList__uset_objectArray !this (jm_copyOf_2__hAI (j_BasicArrayList__uget_arrayUtil !this) (j_BasicArrayList__uget_objectArray !this) !l_newCapacity));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_trimToSize_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_oldCapacity = alloc (jr_alen (j_BasicArrayList__uget_objectArray !this)) in
    (if ((j_BasicArrayList__uget_currentIndex !this) < !l_oldCapacity) then (
      jdrop (j_BasicArrayList__uset_objectArray !this (jm_copyOf_2__hAI (j_BasicArrayList__uget_arrayUtil !this) (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uget_currentIndex !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_indexOf_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    (if (!l_anyType = 0) then (
      (
        let l_i = alloc 0 in
        let jfirst_N71421 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71421 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N71421 := false;
                (if not (!l_i < (j_BasicArrayList__uget_currentIndex !this)) then (
                  raise JBreak
                ));
                (if ((jr_aget (j_BasicArrayList__uget_objectArray !this) !l_i) = 0) then (
                  (jres := !l_i; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (
        let l_i = alloc 0 in
        let jfirst_N71272 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71272 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N71272 := false;
                (if not (!l_i < (j_BasicArrayList__uget_currentIndex !this)) then (
                  raise JBreak
                ));
                (if (jm_equals_1__hO !l_anyType (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_i) <> 0) then (
                  (jres := !l_i; raise JRet)
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (-1)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_lastIndexOf_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    (if (!l_anyType = 0) then (
      (
        let l_i = alloc (ji (jw ((j_BasicArrayList__uget_currentIndex !this) - 1))) in
        let jfirst_N71814 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71814 then (
                  l_i := (ji (jw (!l_i - 1)))
                ));
                jfirst_N71814 := false;
                (if not (!l_i >= 0) then (
                  raise JBreak
                ));
                (if ((jr_aget (j_BasicArrayList__uget_objectArray !this) !l_i) = 0) then (
                  (jres := !l_i; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (
        let l_i = alloc (ji (jw ((j_BasicArrayList__uget_currentIndex !this) - 1))) in
        let jfirst_N71656 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71656 then (
                  l_i := (ji (jw (!l_i - 1)))
                ));
                jfirst_N71656 := false;
                (if not (!l_i >= 0) then (
                  raise JBreak
                ));
                (if (jm_equals_1__hO !l_anyType (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_i) <> 0) then (
                  (jres := !l_i; raise JRet)
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (-1)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_get_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    (if (!l_index >= (j_BasicArrayList__uget_currentIndex !this)) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INDEX_LABEL (j_CommonLabels__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicArrayList__sget_SIZE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (j_BasicArrayList__uget_currentIndex !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_IndexOutOfBoundsException__new_1 (jm_toString_0 !l_stringBuffer)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_set_2__pIO__xint_Any (this:int) (p_index:int) (p_element:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_element = alloc p_element in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_element = alloc !p_element in
    (if (!l_index >= (j_BasicArrayList__uget_currentIndex !this)) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INDEX_LABEL (j_CommonLabels__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicArrayList__sget_SIZE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (j_BasicArrayList__uget_currentIndex !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_IndexOutOfBoundsException__new_1 (jm_toString_0 !l_stringBuffer)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_oldValue = alloc (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) !l_index !l_element);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_oldValue
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_i = alloc 0 in
      let jfirst_N72856 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N72856 then (
                l_i := (ji (jw (!l_i + 1)))
              ));
              jfirst_N72856 := false;
              (if not (!l_i < (j_BasicArrayList__uget_currentIndex !this)) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_BasicArrayList__uget_objectArray !this) !l_i 0);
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
      jdrop (j_BasicArrayList__uset_currentIndex !this 0);
      0
    )
and j_BasicArrayList__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicArrayList__uget_currentIndex !this)
and j_BasicArrayList__m_isEmpty_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_BasicArrayList__uget_currentIndex !this) = 0) then 1 else 0)
and j_BasicArrayList__m_contains_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (if ((jm_indexOf_1__hO__xAny !this !l_anyType) >= 0) then 1 else 0)
and j_BasicArrayList__m_toArray_0 (this:int) : ML int =
  let this = alloc this in
    (jm_copyOf_2__hAI (j_BasicArrayList__uget_arrayUtil !this) (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uget_currentIndex !this))
and j_BasicArrayList__m_toArrayType_1__pA__xAnyA (this:int) (p_objectArray:int) : ML int =
  let this = alloc this in
  let p_objectArray = alloc p_objectArray in
  let jres = alloc 0 in
  (try jres := (
    let l_objectArray = alloc !p_objectArray in
    if ((jr_alen !l_objectArray) < (j_BasicArrayList__uget_currentIndex !this)) then (
      (jm_copyOfType_3__hAIU (j_BasicArrayList__uget_arrayUtil !this) (j_BasicArrayList__uget_objectArray !this) (j_BasicArrayList__uget_currentIndex !this) (jr_classNameOf !l_objectArray))
    ) else (
      jdrop (jr_arraycopy (j_BasicArrayList__uget_objectArray !this) 0 !l_objectArray 0 (j_BasicArrayList__uget_currentIndex !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jr_alen !l_objectArray) > (j_BasicArrayList__uget_currentIndex !this)) then (
          jdrop (jr_aset !l_objectArray (j_BasicArrayList__uget_currentIndex !this) 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_objectArray
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayList__m_clone_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (j_BasicArrayListS__new_1 !l_size) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_anyType = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N73795 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73795 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73795 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_anyType := (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO__xAny !l_list !l_anyType);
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
          !l_list
        )
      )
    )
and j_BasicArrayList__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_COMMA_SEP = alloc (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N74097 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74097 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N74097 := false;
                  (if not (!l_index < (j_BasicArrayList__uget_currentIndex !this)) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jr_aget (j_BasicArrayList__uget_objectArray !this) !l_index)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_COMMA_SEP);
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

