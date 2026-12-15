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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
let j_BooleanUtil__sinit : ref int = alloc 0
let j_BooleanUtil__sv_instance : ref int = alloc 0
and j_BooleanUtil__sget_instance () : ML int =
    jdrop (j_BooleanUtil__clinit ());
    !j_BooleanUtil__sv_instance
and j_BooleanUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BooleanUtil__clinit ());
    j_BooleanUtil__sv_instance := !v;
    !v
and j_BooleanUtil__clinit () : ML int =
    if (!j_BooleanUtil__sinit <> 0) then (
      0
    ) else (
      j_BooleanUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BooleanUtil__sv_instance := (j_BooleanUtil__new_0 ());
      0
    )
and j_BooleanUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BooleanUtil__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BooleanUtil__s_getInstance_0 () : ML int =
    jdrop (j_BooleanUtil__clinit ());
    (j_BooleanUtil__sget_instance ())
and j_BooleanUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BooleanUtil__initFields !this);
      0
    )
and j_BooleanUtil__new_0 () : ML int =
    jdrop (j_BooleanUtil__clinit ());
    let this = alloc (jnew jcid_BooleanUtil jsize_BooleanUtil) in
    jdrop (j_BooleanUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BooleanUtil__m_getFromString_1__pS (this:int) (p_booleanString:int) : ML int =
  let this = alloc this in
  let p_booleanString = alloc p_booleanString in
    let l_booleanString = alloc !p_booleanString in
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (jm_isEmpty_1__hS !l_stringValidationUtil !l_booleanString <> 0) then (
          0
        ) else (
          let l_booleanStringLowerCase = alloc (jm_toLowerCase_0 !l_booleanString) in
          if (!jexc <> 0) then (
            0
          ) else (
            if ((jm_compareTo_2__hSS (j_BooleanUtil__uget_tsUtil !this) !l_booleanStringLowerCase (jgetf_TRUE_STRING !l_booleanFactory)) = 0) then (
              1
            ) else (
              if ((jm_compareTo_2__hSS (j_BooleanUtil__uget_tsUtil !this) !l_booleanStringLowerCase (jgetf_FALSE_STRING !l_booleanFactory)) = 0) then (
                0
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_str "Invalid booleanString - Must be true or false")));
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
and j_BooleanUtil__m_isStringBoolean_1__pS (this:int) (p_booleanString:int) : ML int =
  let this = alloc this in
  let p_booleanString = alloc p_booleanString in
    let l_booleanString = alloc !p_booleanString in
    let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_booleanStringLowerCase = alloc (jm_toLowerCase_0 !l_booleanString) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if ((jm_compareTo_1__hS !l_booleanStringLowerCase (jgetf_TRUE_STRING !l_booleanFactory)) = 0) then true else ((jm_compareTo_1__hS !l_booleanStringLowerCase (jgetf_FALSE_STRING !l_booleanFactory)) = 0)) then (
          1
        ) else (
          0
        )
      )
    )
and j_BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA (this:int) (p_booleanArray:int) : ML int =
  let this = alloc this in
  let p_booleanArray = alloc p_booleanArray in
    let l_booleanArray = alloc !p_booleanArray in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_booleanArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N67537 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67537 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67537 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_appendboolean_1__hZ !l_stringMaker (jr_aget !l_booleanArray !l_index));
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
        (jm_toString_0 !l_stringMaker)
      )
    )

