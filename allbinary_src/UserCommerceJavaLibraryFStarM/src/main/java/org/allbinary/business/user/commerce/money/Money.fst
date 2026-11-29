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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
let j_Money__sinit : ref int = alloc 0
and j_Money__clinit () : ML int =
    if (!j_Money__sinit <> 0) then (
      0
    ) else (
      j_Money__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Money__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Money__uset_DEFAULT_CURRENCY !this (jr_str "USD"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Money__init_1 (this:int) (p_money:int) : ML int =
  let this = alloc this in
  let p_money = alloc p_money in
    let l_money = alloc !p_money in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Money__initFields !this);
      jdrop (j_Money__uset_units !this (j_Long__new_1 (jm_getUnits_0 !l_money)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Money__new_1 (p_money:int) : ML int =
  let p_money = alloc p_money in
    jdrop (j_Money__clinit ());
    let this = alloc (jnew jcid_Money jsize_Money) in
    jdrop (j_Money__init_1 !this !p_money);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Money__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Money__initFields !this);
      jdrop (j_Money__uset_units !this (j_Long__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Money__new_0 () : ML int =
    jdrop (j_Money__clinit ());
    let this = alloc (jnew jcid_Money jsize_Money) in
    jdrop (j_Money__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Money__init_b_1 (this:int) (p_usDollarStr:int) : ML int =
  let this = alloc this in
  let p_usDollarStr = alloc p_usDollarStr in
  let jres = alloc 0 in
  (try jres := (
    let l_usDollarStr = alloc !p_usDollarStr in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Money__initFields !this);
      (if (if (!l_usDollarStr <> 0) then (jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_usDollarStr <> 0) else false) then (
        jdrop (j_Money__uset_units !this (j_Long__new_1 (j_Money__u_convertUsdToUnits_1__hS !this !l_usDollarStr)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Money__new_b_1 (p_usDollarStr:int) : ML int =
  let p_usDollarStr = alloc p_usDollarStr in
    jdrop (j_Money__clinit ());
    let this = alloc (jnew jcid_Money jsize_Money) in
    jdrop (j_Money__init_b_1 !this !p_usDollarStr);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Money__init_c_1 (this:int) (p_units:int) : ML int =
  let this = alloc this in
  let p_units = alloc p_units in
    let l_units = alloc !p_units in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Money__initFields !this);
      jdrop (j_Money__uset_units !this (j_Long__new_1 !l_units));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Money__new_c_1 (p_units:int) : ML int =
  let p_units = alloc p_units in
    jdrop (j_Money__clinit ());
    let this = alloc (jnew jcid_Money jsize_Money) in
    jdrop (j_Money__init_c_1 !this !p_units);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Money__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    if (if (if ((j_Money__uget_units !this) <> 0) then ((jm_longValue_0 (j_Money__uget_units !this)) > 0) else false) then ((jm_longValue_0 (j_Money__uget_units !this)) < (j_Long__sget_MAX_VALUE ())) else false) then (
      1
    ) else (
      0
    )
and j_Money__m_add_1__pO (this:int) (p_moreMoney:int) : ML int =
  let this = alloc this in
  let p_moreMoney = alloc p_moreMoney in
    let l_moreMoney = alloc !p_moreMoney in
    jdrop (jm_add_1__hS !this (jm_toString_0 !l_moreMoney));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Money__m_add_1__pS (this:int) (p_usDollarStr:int) : ML int =
  let this = alloc this in
  let p_usDollarStr = alloc p_usDollarStr in
    let l_usDollarStr = alloc !p_usDollarStr in
    jdrop (j_Money__uset_units !this (j_Long__new_1 (jladd (jm_longValue_0 (j_Money__uget_units !this)) (j_Money__u_convertUsdToUnits_1__hS !this !l_usDollarStr))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Money__m_subtract_1__pS (this:int) (p_usDollarStr:int) : ML int =
  let this = alloc this in
  let p_usDollarStr = alloc p_usDollarStr in
    let l_usDollarStr = alloc !p_usDollarStr in
    jdrop (j_Money__uset_units !this (j_Long__new_1 (jlsub (jm_longValue_0 (j_Money__uget_units !this)) (j_Money__u_convertUsdToUnits_1__hS !this !l_usDollarStr))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Money__m_multiply_1__pO (this:int) (p_multiplier:int) : ML int =
  let this = alloc this in
  let p_multiplier = alloc p_multiplier in
    let l_multiplier = alloc !p_multiplier in
    jdrop (j_Money__uset_units !this (j_Long__new_1 (jm_longValue_0 (j_Float__new_1 (jd2f (jr_dmul (jd2f (jl2d (jm_longValue_0 (j_Money__uget_units !this)))) (jm_floatValue_0 !l_multiplier)))))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Money__m_multiply_1__pI (this:int) (p_multiplier:int) : ML int =
  let this = alloc this in
  let p_multiplier = alloc p_multiplier in
    let l_multiplier = alloc !p_multiplier in
    jdrop (j_Money__uset_units !this (j_Long__new_1 (jlmul (jm_longValue_0 (j_Money__uget_units !this)) !l_multiplier)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Money__m_convertUnitsTo_1__pS (this:int) (p_currency:int) : ML int =
  let this = alloc this in
  let p_currency = alloc p_currency in
  let jres = alloc 0 in
  (try jres := (
    let l_currency = alloc !p_currency in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_compareTo_1__hS !l_currency (j_Money__uget_DEFAULT_CURRENCY !this)) = 0) then (
        let l_dollar = alloc (jldiv (jm_longValue_0 (j_Money__uget_units !this)) 100) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_cents = alloc (jlsub (jm_longValue_0 (j_Money__uget_units !this)) (jlmul !l_dollar 100)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Long__new_1 !l_dollar)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_cents < 10) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Long__new_1 !l_cents)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jm_toString_0 !l_stringBuffer)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Money__m_convertUsdToUnits_1__pS (this:int) (p_usDollarStr:int) : ML int =
  let this = alloc this in
  let p_usDollarStr = alloc p_usDollarStr in
  let jres = alloc 0 in
  (try jres := (
    let l_usDollarStr = alloc !p_usDollarStr in
    let l_localUnit = alloc 0 in
    let l_index = alloc (jm_indexOf_1__hS !l_usDollarStr (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dollarStr = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
        let l_centsStr = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
        (if (!l_index < 1) then (
          l_dollarStr := (jr_newString1 !l_usDollarStr);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_centsStr := (jr_str "00")
        ) else (
          l_dollarStr := (jr_newString1 (jm_substring_2__hII !l_usDollarStr 0 !l_index));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_centsStr := (jr_newString1 (jm_substring_1__hI !l_usDollarStr (ji (jw (!l_index + 1)))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        l_localUnit := (jm_longValue_0 (j_Long__new_1 (jlmul (jm_longValue_0 (j_Long__new_1 !l_dollarStr)) 100)));
        if (!jexc <> 0) then (
          0
        ) else (
          l_localUnit := (jladd !l_localUnit (jm_longValue_0 (j_Long__new_1 !l_centsStr)));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_localUnit
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Money__m_getUnits_0 (this:int) : ML int =
  let this = alloc this in
    (jm_longValue_0 (j_Money__uget_units !this))
and j_Money__m_getUnitsLong_0 (this:int) : ML int =
  let this = alloc this in
    (j_Money__uget_units !this)
and j_Money__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newString1 (j_Money__u_convertUnitsTo_1__hS !this (j_Money__uget_DEFAULT_CURRENCY !this)))

