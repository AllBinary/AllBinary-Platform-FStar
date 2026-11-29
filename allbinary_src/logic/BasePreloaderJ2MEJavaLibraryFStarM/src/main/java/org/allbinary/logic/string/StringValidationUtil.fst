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
// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
let j_StringValidationUtil__sinit : ref int = alloc 0
let j_StringValidationUtil__sv_instance : ref int = alloc 0
and j_StringValidationUtil__sget_instance () : ML int =
    jdrop (j_StringValidationUtil__clinit ());
    !j_StringValidationUtil__sv_instance
and j_StringValidationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StringValidationUtil__clinit ());
    j_StringValidationUtil__sv_instance := !v;
    !v
and j_StringValidationUtil__clinit () : ML int =
    if (!j_StringValidationUtil__sinit <> 0) then (
      0
    ) else (
      j_StringValidationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StringValidationUtil__sv_instance := (j_StringValidationUtil__new_0 ());
      0
    )
and j_StringValidationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StringValidationUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringValidationUtil__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StringValidationUtil__s_getInstance_0 () : ML int =
    jdrop (j_StringValidationUtil__clinit ());
    (j_StringValidationUtil__sget_instance ())
and j_StringValidationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringValidationUtil__initFields !this);
      0
    )
and j_StringValidationUtil__new_0 () : ML int =
    jdrop (j_StringValidationUtil__clinit ());
    let this = alloc (jnew jcid_StringValidationUtil jsize_StringValidationUtil) in
    jdrop (j_StringValidationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringValidationUtil__m_containsSpaces_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    if ((j_String__m_indexOfChar_1 !l_value 32) >= 0) then (
      1
    ) else (
      0
    )
and j_StringValidationUtil__m_isNumber_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_numberOfDecimalPoints = alloc 0 in
    let l_index = alloc 0 in
    let jfirst_N66526 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N66526 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N66526 := false;
            (if not (!l_index < (jm_length_0 !l_value)) then (
              raise JBreak
            ));
            let l_digit = alloc (jm_charAt_1__hI !l_value !l_index) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((jm_isNumberFromChar_1__hC !this !l_digit) = 0) then (!l_digit <> 46) else false) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_digit = 46) then (
              l_numberOfDecimalPoints := (ji (jw (!l_numberOfDecimalPoints + 1)));
              (if (!l_numberOfDecimalPoints > 1) then (
                (jres := 0; raise JRet)
              ))
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      1
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StringValidationUtil__m_isNumberFromChar_1__pC (this:int) (p_digit:int) : ML int =
  let this = alloc this in
  let p_digit = alloc p_digit in
    let l_digit = alloc !p_digit in
    if (if (if (if (if (if (if (if (if (if (!l_digit <> 48) then (!l_digit <> 49) else false) then (!l_digit <> 50) else false) then (!l_digit <> 51) else false) then (!l_digit <> 52) else false) then (!l_digit <> 53) else false) then (!l_digit <> 54) else false) then (!l_digit <> 55) else false) then (!l_digit <> 56) else false) then (!l_digit <> 57) else false) then (
      0
    ) else (
      1
    )
and j_StringValidationUtil__m_isValidRequired_3__pSII (this:int) (p_value:int) (p_min:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
    let l_value = alloc !p_value in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    if (if ((jm_length_0 !l_value) < !l_min) then true else ((jm_length_0 !l_value) > !l_max)) then (
      0
    ) else (
      1
    )
and j_StringValidationUtil__m_isValidRequiredNumber_3__pSII (this:int) (p_value:int) (p_min:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
    let l_value = alloc !p_value in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    if (if (if (jm_isEmpty_1__hS !this !l_value <> 0) then true else ((jm_length_0 !l_value) < !l_min)) then true else ((jm_length_0 !l_value) > !l_max)) then (
      0
    ) else (
      if ((jm_isNumber_1__hS !this !l_value) = 0) then (
        0
      ) else (
        1
      )
    )
and j_StringValidationUtil__m_isValidNotRequired_3__pSII (this:int) (p_value:int) (p_min:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    (if ((jm_length_0 !l_value) > 0) then (
      (if (if ((jm_length_0 !l_value) < !l_min) then true else ((jm_length_0 !l_value) > !l_max)) then (
        (jres := 0; raise JRet)
      ))
    ));
    1
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII (this:int) (p_value:int) (p_min:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_min = alloc p_min in
  let p_max = alloc p_max in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_min = alloc !p_min in
    let l_max = alloc !p_max in
    (if ((jm_length_0 !l_value) > 0) then (
      (if (if (if ((jm_compareTo_2__hSS (j_StringValidationUtil__uget_tsUtil !this) !l_value (jgetf_NULL_STRING (j_StringValidationUtil__uget_stringUtil !this))) = 0) then true else ((jm_length_0 !l_value) < !l_min)) then true else ((jm_length_0 !l_value) > !l_max)) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isNumber_1__hS !this !l_value) = 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    1
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StringValidationUtil__m_isEmpty_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    if (if ((jm_compareTo_2__hSS (j_StringValidationUtil__uget_tsUtil !this) !l_string (jgetf_NULL_STRING (j_StringValidationUtil__uget_stringUtil !this))) <> 0) then ((jm_compareTo_2__hSS (j_StringValidationUtil__uget_tsUtil !this) !l_string (jgetf_EMPTY_STRING (j_StringValidationUtil__uget_stringUtil !this))) <> 0) else false) then (
      0
    ) else (
      1
    )

