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
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
let j_UniqueTokens__sinit : ref int = alloc 0
and j_UniqueTokens__clinit () : ML int =
    if (!j_UniqueTokens__sinit <> 0) then (
      0
    ) else (
      j_UniqueTokens__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UniqueTokens__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UniqueTokens__uset_specialCharacters !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UniqueTokens__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UniqueTokens__initFields !this);
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "!"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "@"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jgetf_POUND (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "$"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "%"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "^"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jgetf_AMPERSAND (j_CommonSeps__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jgetf_STAR (j_CommonPhoneStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str ")"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "-"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "_"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "+"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "="));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "\\"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "|"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str ","));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "<"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str ">"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "?"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "/"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "~"))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS (j_UniqueTokens__uget_specialCharacters !this) (jr_str "`"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UniqueTokens__new_0 () : ML int =
    jdrop (j_UniqueTokens__clinit ());
    let this = alloc (jnew jcid_UniqueTokens jsize_UniqueTokens) in
    jdrop (j_UniqueTokens__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO (this:int) (p_stringVector:int) : ML int =
  let this = alloc this in
  let p_stringVector = alloc p_stringVector in
  let jres = alloc 0 in
  (try jres := (
    let l_stringVector = alloc !p_stringVector in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_hashSet = alloc (j_HashSet__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_index = alloc 0 in
            let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (!l_index < (jm_size_0 !l_stringVector)) then (
                  (
                    let l_keywords = alloc (jm_get_1__hI !l_stringVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_tokenizer = alloc (j_Tokenizer__new_1 (jgetf_COMMA !l_commonSeps)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_keywordVector = alloc (jm_getTokensFromString_2__hSO !l_tokenizer !l_keywords (j_BasicArrayListD__new_0 ())) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (
                      let l_forIndex = alloc 0 in
                      let jfirst_N68815 = alloc true in
                      (try (
                        let rec jloop3 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N68815 then (
                                l_forIndex := (ji (jw (!l_forIndex + 1)))
                              ));
                              jfirst_N68815 := false;
                              (if not (!l_forIndex < (jm_size_0 !l_keywordVector)) then (
                                raise JBreak
                              ));
                              let l_cleanString = alloc (jm_get_1__hI !l_keywordVector !l_forIndex) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_cleanString := (jm_trim_0 !l_cleanString);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if ((j_String__m_indexOfChar_1 !l_cleanString 45) <> (-1)) then (
                                l_cleanString := (jm_all_1__hS (j_Replace__new_2 (jr_str "-") (jgetf_SPACE !l_commonSeps)) !l_cleanString);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ));
                              jdrop (jm_add_1__hS !l_hashSet !l_cleanString);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if ((j_String__m_indexOfChar_1 !l_cleanString 32) <> (-1)) then (
                                let l_spaceTokenizer = alloc (j_Tokenizer__new_1 (jgetf_SPACE !l_commonSeps)) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_subKeywordVector = alloc (jm_getTokensFromString_2__hSO !l_spaceTokenizer !l_cleanString (j_BasicArrayListD__new_0 ())) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (
                                  let l_spaceIndex = alloc 0 in
                                  let jfirst_N69234 = alloc true in
                                  (try (
                                    let rec jloop4 () : ML unit =
                                      if true then (
                                        (
                                          (if not !jfirst_N69234 then (
                                            l_spaceIndex := (ji (jw (!l_spaceIndex + 1)))
                                          ));
                                          jfirst_N69234 := false;
                                          (if not (!l_spaceIndex < (jm_size_0 !l_subKeywordVector)) then (
                                            raise JBreak
                                          ));
                                          let l_subCleanString = alloc (jm_get_1__hI !l_subKeywordVector !l_spaceIndex) in
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          (if (if ((j_UniqueTokens__u_isSpecialCharacter_1__hS !this !l_subCleanString) = 0) then ((j_UniqueTokens__u_numberOnly_1__hS !this !l_subCleanString) = 0) else false) then (
                                            jdrop (jm_add_1__hS !l_hashSet !l_subCleanString);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
                                          ))
                                        );
                                        jloop4 ()
                                      ) in
                                    jloop4 ()
                                  ) with | JBreak -> () | e -> raise e)
                                );
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            );
                            jloop3 ()
                          ) in
                        jloop3 ()
                      ) with | JBreak -> () | e -> raise e)
                    );
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_index := (ji (jw (!l_index + 1)))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_hashSet; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UniqueTokens__m_numberOnly_1__pS (this:int) (p_subCleaningString:int) : ML int =
  let this = alloc this in
  let p_subCleaningString = alloc p_subCleaningString in
  let jres = alloc 0 in
  (try jres := (
    let l_subCleaningString = alloc !p_subCleaningString in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_Integer__s_parseInt_1__hS !l_subCleaningString);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_NumberFormatException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UniqueTokens__m_isSpecialCharacter_1__pS (this:int) (p_subCleaningString:int) : ML int =
  let this = alloc this in
  let p_subCleaningString = alloc p_subCleaningString in
  let jres = alloc 0 in
  (try jres := (
    let l_subCleaningString = alloc !p_subCleaningString in
    let l_index = alloc 0 in
    let jfirst_N69864 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N69864 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N69864 := false;
            (if not (!l_index < (jm_size_0 (j_UniqueTokens__uget_specialCharacters !this))) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hO !l_subCleaningString (jm_get_1__hI (j_UniqueTokens__uget_specialCharacters !this) !l_index)) = 0) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

