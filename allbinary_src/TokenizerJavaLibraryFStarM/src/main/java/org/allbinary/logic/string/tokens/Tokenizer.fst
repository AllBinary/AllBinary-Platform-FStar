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
// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
let j_Tokenizer__sinit : ref int = alloc 0
and j_Tokenizer__clinit () : ML int =
    if (!j_Tokenizer__sinit <> 0) then (
      0
    ) else (
      j_Tokenizer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Tokenizer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Tokenizer__uset_endSep !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Tokenizer__init_1 (this:int) (p_sep:int) : ML int =
  let this = alloc this in
  let p_sep = alloc p_sep in
  let jres = alloc 0 in
  (try jres := (
    let l_sep = alloc !p_sep in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Tokenizer__initFields !this);
      (if ((jm_compareTo_2__hSS (j_TsUtil__s_getInstance_0 ()) !l_sep (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Sep provided is not valid")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_Tokenizer__uset_sep !this !l_sep);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Tokenizer__new_1 (p_sep:int) : ML int =
  let p_sep = alloc p_sep in
    jdrop (j_Tokenizer__clinit ());
    let this = alloc (jnew jcid_Tokenizer jsize_Tokenizer) in
    jdrop (j_Tokenizer__init_1 !this !p_sep);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Tokenizer__m_setSep_1__pS (this:int) (p_sep:int) : ML int =
  let this = alloc this in
  let p_sep = alloc p_sep in
    let l_sep = alloc !p_sep in
    jdrop (j_Tokenizer__uset_sep !this !l_sep);
    0
and j_Tokenizer__m_setEndSep_1__pS (this:int) (p_endSep:int) : ML int =
  let this = alloc this in
  let p_endSep = alloc p_endSep in
    let l_endSep = alloc !p_endSep in
    jdrop (j_Tokenizer__uset_endSep !this !l_endSep);
    0
and j_Tokenizer__m_getInsideSep_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    let l_tokenList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let l_size = alloc (jm_length_0 !l_string) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if (!l_index < !l_size) then (
              (
                l_index := (jm_indexOf_2__hSI !l_string (j_Tokenizer__uget_sep !this) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_index <> (-1)) then (
                  let l_end = alloc (jm_indexOf_2__hSI !l_string (j_Tokenizer__uget_endSep !this) (ji (jw (!l_index + (jm_length_0 (j_Tokenizer__uget_sep !this)))))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_end <> (-1)) then (
                    jdrop (jm_add_1__hS !l_tokenList (jm_substring_2__hII !l_string (ji (jw (!l_index + (jm_length_0 (j_Tokenizer__uget_sep !this))))) (ji (jw (!l_end - (ji (jw ((jm_length_0 (j_Tokenizer__uget_endSep !this)) - 1))))))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_index := (ji (jw (!l_end + (jm_length_0 (j_Tokenizer__uget_endSep !this)))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    ()
                  ))
                ) else (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_tokenList
        )
      )
    )
and j_Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList (this:int) (p_string:int) (p_tokenVector:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let p_tokenVector = alloc p_tokenVector in
    let l_string = alloc !p_string in
    let l_tokenVector = alloc !p_tokenVector in
    let l_index = alloc 0 in
    let l_end = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (!l_index < (jm_length_0 !l_string)) then (
          (
            l_end := (jm_indexOf_2__hSI !l_string (j_Tokenizer__uget_sep !this) !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_end <> (-1)) then (
              jdrop (jm_add_1__hS !l_tokenVector (jm_substring_2__hII !l_string !l_index !l_end));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_index := (ji (jw (!l_end + (jm_length_0 (j_Tokenizer__uget_sep !this)))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_add_1__hS !l_tokenVector (jm_substring_2__hII !l_string !l_index (jm_length_0 !l_string)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      !l_tokenVector
    )
and j_Tokenizer__m_getTokens_1__pO__xBasicArrayList (this:int) (p_stringVector:int) : ML int =
  let this = alloc this in
  let p_stringVector = alloc p_stringVector in
    let l_stringVector = alloc !p_stringVector in
    let l_tokenHashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_string = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_end = alloc 0 in
        let l_size = alloc (jm_size_0 !l_stringVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70873 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70873 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70873 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_string := (jr_aget (jgetf_objectArray !l_stringVector) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_end := (jm_indexOf_1__hS !l_string (j_Tokenizer__uget_sep !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_end >= 0) then (
                      jdrop (jm_put_2__hSS !l_tokenHashtable (jm_substring_2__hII !l_string 0 !l_end) (jm_substring_2__hII !l_string (ji (jw (!l_end + 1))) (jm_length_0 !l_string)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
            !l_tokenHashtable
          )
        )
      )
    )

