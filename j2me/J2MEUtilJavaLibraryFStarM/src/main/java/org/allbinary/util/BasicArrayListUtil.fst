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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
let j_BasicArrayListUtil__sinit : ref int = alloc 0
let j_BasicArrayListUtil__sv_instance : ref int = alloc 0
and j_BasicArrayListUtil__sget_instance () : ML int =
    jdrop (j_BasicArrayListUtil__clinit ());
    !j_BasicArrayListUtil__sv_instance
and j_BasicArrayListUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicArrayListUtil__clinit ());
    j_BasicArrayListUtil__sv_instance := !v;
    !v
and j_BasicArrayListUtil__clinit () : ML int =
    if (!j_BasicArrayListUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicArrayListUtil__sv_instance := (j_BasicArrayListUtil__new_0 ());
      0
    )
and j_BasicArrayListUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY !this (jr_newArray2 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayListUtil__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicArrayListUtil__uset_immutableInstance !this (j_ImmutableBasicArrayList__new_2 (jr_str "Immutable") 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicArrayListUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicArrayListUtil__initFields !this)
    )
and j_BasicArrayListUtil__new_0 () : ML int =
    jdrop (j_BasicArrayListUtil__clinit ());
    let this = alloc (jnew jcid_BasicArrayListUtil jsize_BasicArrayListUtil) in
    jdrop (j_BasicArrayListUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicArrayListUtil__s_getInstance_0 () : ML int =
    jdrop (j_BasicArrayListUtil__clinit ());
    (j_BasicArrayListUtil__sget_instance ())
and j_BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_i_random = alloc (jm_getRandomIndex_1__hO__xBasicArrayList !this !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_aget (jgetf_objectArray !l_list) !l_i_random)
    )
and j_BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    (jm_getAbsoluteNextInt_1__hI (j_BasicArrayListUtil__uget_myRandomFactory !this) (jm_size_0 !l_list))
and j_BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_lastMinusOneIndex = alloc (ji (jw ((jm_size_0 !l_list) - 2))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_temp = alloc 0 in
      let l_size = alloc (jidiv !l_lastMinusOneIndex 2) in
      let l_secondSwapIndex = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N68114 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68114 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68114 := false;
                (if not (!l_index <= !l_size) then (
                  raise JBreak
                ));
                l_secondSwapIndex := (ji (jw (!l_lastMinusOneIndex - !l_index)));
                l_temp := (jm_removeAt_1__hI !l_list !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addAt_2__hIU !l_list !l_index (jm_removeAt_1__hI !l_list !l_secondSwapIndex));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addAt_2__hIO__xint_Any !l_list (ji (jw (!l_secondSwapIndex + 1))) !l_temp);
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
and j_BasicArrayListUtil__m_log_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_S_LABEL = alloc (jr_str " s: ") in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TOTAL_LABEL (j_CommonLabels__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc (ji (jw (!l_size - 1))) in
              let jfirst_N68640 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68640 then (
                        l_index := (ji (jw (!l_index - 1)))
                      ));
                      jfirst_N68640 := false;
                      (if not (!l_index >= 0) then (
                        raise JBreak
                      ));
                      let l_usedList = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_S_LABEL);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_usedList));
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
    )
and j_BasicArrayListUtil__m_getImmutableInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicArrayListUtil__uget_immutableInstance !this)
and j_BasicArrayListUtil__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_BasicArrayListUtil__clinit ());
    let l_args = alloc !p_args in
    let l_commonPhoneStrings = alloc (j_CommonPhoneStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_list (jgetf_ONE !l_commonPhoneStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_list (jgetf_TWO !l_commonPhoneStrings));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_list (jgetf_THREE !l_commonPhoneStrings));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hS !l_list (jgetf_FOUR !l_commonPhoneStrings));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hS !l_list (jgetf_FIVE !l_commonPhoneStrings));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hS !l_list (jgetf_SIX !l_commonPhoneStrings));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hS !l_list (jgetf_SEVEN !l_commonPhoneStrings));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hS !l_list (jgetf_EIGHT !l_commonPhoneStrings));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_add_1__hS !l_list (jgetf_NINE !l_commonPhoneStrings));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_reverse_1__hO__xBasicArrayList (j_BasicArrayListUtil__s_getInstance_0 ()) !l_list);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jr_println (jm_toString_0 !l_list));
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

