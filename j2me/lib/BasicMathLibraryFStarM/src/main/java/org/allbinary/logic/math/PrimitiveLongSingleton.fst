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
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
let j_PrimitiveLongSingleton__sinit : ref int = alloc 0
let j_PrimitiveLongSingleton__sv_instance : ref int = alloc 0
and j_PrimitiveLongSingleton__sget_instance () : ML int =
    jdrop (j_PrimitiveLongSingleton__clinit ());
    !j_PrimitiveLongSingleton__sv_instance
and j_PrimitiveLongSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PrimitiveLongSingleton__clinit ());
    j_PrimitiveLongSingleton__sv_instance := !v;
    !v
and j_PrimitiveLongSingleton__clinit () : ML int =
    if (!j_PrimitiveLongSingleton__sinit <> 0) then (
      0
    ) else (
      j_PrimitiveLongSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PrimitiveLongSingleton__sv_instance := (j_PrimitiveLongSingleton__new_0 ());
      0
    )
and j_PrimitiveLongSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PrimitiveLongSingleton__uset_UNK !this (jr_arrayOf [85; 110; 107]));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PrimitiveLongSingleton__uset_NUMBER_ARRAY !this (jr_arrayOf [0; 1; 2; 3; 4; 5; 6; 7; 8; 9]));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY !this (jr_arrayOf [48; 49; 50; 51; 52; 53; 54; 55; 56; 57]));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS !this (jr_arrayOf [jr_arrayOf [48]; jr_arrayOf [49]; jr_arrayOf [50]; jr_arrayOf [51]; jr_arrayOf [52]; jr_arrayOf [53]; jr_arrayOf [54]; jr_arrayOf [55]; jr_arrayOf [56]; jr_arrayOf [57]]));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PrimitiveLongSingleton__uset_ZERO !this (jr_arrayOf [jr_aget (j_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY !this) 0]));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PrimitiveLongSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PrimitiveLongSingleton__initFields !this)
    )
and j_PrimitiveLongSingleton__new_0 () : ML int =
    jdrop (j_PrimitiveLongSingleton__clinit ());
    let this = alloc (jnew jcid_PrimitiveLongSingleton jsize_PrimitiveLongSingleton) in
    jdrop (j_PrimitiveLongSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PrimitiveLongSingleton__s_getInstance_0 () : ML int =
    jdrop (j_PrimitiveLongSingleton__clinit ());
    (j_PrimitiveLongSingleton__sget_instance ())
and j_PrimitiveLongSingleton__m_getNumberFromChar_1__pC (this:int) (p_numberAsChar:int) : ML int =
  let this = alloc this in
  let p_numberAsChar = alloc p_numberAsChar in
  let jres = alloc 0 in
  (try jres := (
    let l_numberAsChar = alloc !p_numberAsChar in
    let l_size = alloc (jr_alen (j_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY !this)) in
    let l_index = alloc 0 in
    let jfirst_N66717 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N66717 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N66717 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            (if ((jr_aget (j_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY !this) !l_index) = !l_numberAsChar) then (
              (jres := (jr_aget (j_PrimitiveLongSingleton__uget_NUMBER_ARRAY !this) !l_index); raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "numberAsChar was not in array: ")) !l_numberAsChar))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

