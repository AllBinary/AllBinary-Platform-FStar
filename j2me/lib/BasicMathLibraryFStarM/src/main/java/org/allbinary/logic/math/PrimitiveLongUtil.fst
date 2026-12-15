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
// jpackage org.allbinary.logic.math
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
let j_PrimitiveLongUtil__sinit : ref int = alloc 0
and j_PrimitiveLongUtil__clinit () : ML int =
    if (!j_PrimitiveLongUtil__sinit <> 0) then (
      0
    ) else (
      j_PrimitiveLongUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PrimitiveLongUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PrimitiveLongUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PrimitiveLongUtil__uset_primitiveLongSingleton !this (j_PrimitiveLongSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PrimitiveLongUtil__s_createPowerOfTen_1__pI (p_powerOfTen:int) : ML int =
  let p_powerOfTen = alloc p_powerOfTen in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PrimitiveLongUtil__clinit ());
    let l_powerOfTen = alloc !p_powerOfTen in
    let l_primitiveLongUtil = alloc (j_PrimitiveLongUtil__new_2 !l_powerOfTen (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jirem !l_powerOfTen 10) <> 0) then (
        let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !l_primitiveLongUtil (jgetf_CONSTRUCTOR !l_commonStrings) (j_Exception__new_1 (jr_str "Max must be power of 10")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_primitiveLongUtil
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PrimitiveLongUtil__init_2 (this:int) (p_powerOfTen:int) (p_unused:int) : ML int =
  let this = alloc this in
  let p_powerOfTen = alloc p_powerOfTen in
  let p_unused = alloc p_unused in
    let l_powerOfTen = alloc !p_powerOfTen in
    let l_unused = alloc !p_unused in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PrimitiveLongUtil__initFields !this);
      jdrop (j_PrimitiveLongUtil__uset_maxDigits !this (jm_getTotalDigits_1__hI (j_MathUtil__s_getInstance_0 ()) !l_powerOfTen));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PrimitiveLongUtil__uset_powerOfTen !this !l_powerOfTen);
        jdrop (j_PrimitiveLongUtil__uset_maxValue !this (ji (jw ((ji (jw (!l_powerOfTen * 10))) - 1))));
        jdrop (j_PrimitiveLongUtil__uset_charArray !this (jr_newArray (j_PrimitiveLongUtil__uget_maxDigits !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PrimitiveLongUtil__new_2 (p_powerOfTen:int) (p_unused:int) : ML int =
  let p_powerOfTen = alloc p_powerOfTen in
  let p_unused = alloc p_unused in
    jdrop (j_PrimitiveLongUtil__clinit ());
    let this = alloc (jnew jcid_PrimitiveLongUtil jsize_PrimitiveLongUtil) in
    jdrop (j_PrimitiveLongUtil__init_2 !this !p_powerOfTen !p_unused);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PrimitiveLongUtil__m_getCharArray_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    if (!l_value < 10) then (
      jdrop (jm_setCurrentTotalDigits_1__hI !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (j_PrimitiveLongUtil__uget_primitiveLongSingleton !this)) !l_value)
      )
    ) else (
      if (!l_value > (j_PrimitiveLongUtil__uget_maxValue !this)) then (
        jdrop (jm_setCurrentTotalDigits_1__hI !this 3);
        if (!jexc <> 0) then (
          0
        ) else (
          (jgetf_UNK (j_PrimitiveLongUtil__uget_primitiveLongSingleton !this))
        )
      ) else (
        let l_index = alloc 0 in
        let l_div = alloc (j_PrimitiveLongUtil__uget_powerOfTen !this) in
        let l_lastValue = alloc 0 in
        (try (
          let rec jloop2 () : ML unit =
            if (!l_div >= 1) then (
              (
                let l_digit = alloc (jidiv (ji (jw (!l_value - !l_lastValue))) !l_div) in
                (if (if (!l_digit >= 0) then (!l_digit < 10) else false) then (
                  (if (if (!l_digit = 0) then (!l_index = 0) else false) then (
                    ()
                  ) else (
                    jdrop (jr_aset (j_PrimitiveLongUtil__uget_charArray !this) (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1) (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_PrimitiveLongUtil__uget_primitiveLongSingleton !this)) !l_digit));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  l_lastValue := (ji (jw (!l_lastValue + (ji (jw (!l_digit * !l_div))))))
                ));
                l_div := (jidiv !l_div 10)
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setCurrentTotalDigits_1__hI !this !l_index);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_PrimitiveLongUtil__uget_charArray !this)
          )
        )
      )
    )
and j_PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI (this:int) (p_currentTotalDigits:int) : ML int =
  let this = alloc this in
  let p_currentTotalDigits = alloc p_currentTotalDigits in
    let l_currentTotalDigits = alloc !p_currentTotalDigits in
    jdrop (j_PrimitiveLongUtil__uset_currentTotalDigits !this !l_currentTotalDigits);
    0
and j_PrimitiveLongUtil__m_getCurrentTotalDigits_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveLongUtil__uget_currentTotalDigits !this)
and j_PrimitiveLongUtil__m_getMaxDigits_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveLongUtil__uget_maxDigits !this)

