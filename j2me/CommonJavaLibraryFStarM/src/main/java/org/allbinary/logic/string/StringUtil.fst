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
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
let j_StringUtil__sinit : ref int = alloc 0
let j_StringUtil__sv_instance : ref int = alloc 0
and j_StringUtil__sget_instance () : ML int =
    jdrop (j_StringUtil__clinit ());
    !j_StringUtil__sv_instance
and j_StringUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StringUtil__clinit ());
    j_StringUtil__sv_instance := !v;
    !v
and j_StringUtil__clinit () : ML int =
    if (!j_StringUtil__sinit <> 0) then (
      0
    ) else (
      j_StringUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StringUtil__sv_instance := (j_StringUtil__new_0 ());
      0
    )
and j_StringUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StringUtil__uset_INIT_STRING !this (jr_newString1 (jr_str "")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringUtil__uset_NULL_STRING !this (jr_str "null"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StringUtil__uset_EMPTY_STRING !this (jr_str ""));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StringUtil__uset_ONE_EMPTY_STRING_ARRAY !this (jr_arrayOf [j_StringUtil__uget_EMPTY_STRING !this]));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS !this (jr_newArray2 0 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StringUtil__uset_stringArray !this (jr_newArray 0));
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
and j_StringUtil__s_getInstance_0 () : ML int =
    jdrop (j_StringUtil__clinit ());
    (j_StringUtil__sget_instance ())
and j_StringUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringUtil__initFields !this);
      0
    )
and j_StringUtil__new_0 () : ML int =
    jdrop (j_StringUtil__clinit ());
    let this = alloc (jnew jcid_StringUtil jsize_StringUtil) in
    jdrop (j_StringUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringUtil__m_getNonNull_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    !l_string
and j_StringUtil__m_getArrayInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_StringUtil__uget_stringArray !this)
and j_StringUtil__m_count_2__pSC (this:int) (p_string:int) (p_aChar:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let p_aChar = alloc p_aChar in
    let l_string = alloc !p_string in
    let l_aChar = alloc !p_aChar in
    let l_count = alloc 0 in
    let l_size = alloc (jm_length_0 !l_string) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N66891 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66891 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66891 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                (if ((jm_charAt_1__hI !l_string !l_index) = !l_aChar) then (
                  l_count := (ji (jw (!l_count + 1)))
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
        !l_count
      )
    )
and j_StringUtil__m_toString_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    if (!l_anyType <> 0) then (
      (jm_toString_0 !l_anyType)
    ) else (
      (j_StringUtil__uget_NULL_STRING !this)
    )

