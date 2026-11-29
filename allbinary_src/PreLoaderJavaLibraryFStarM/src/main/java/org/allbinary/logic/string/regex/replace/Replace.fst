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
// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
let j_Replace__sinit : ref int = alloc 0
and j_Replace__clinit () : ML int =
    if (!j_Replace__sinit <> 0) then (
      0
    ) else (
      j_Replace__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Replace__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Replace__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Replace__uset_j2seUtil !this (j_J2SEUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Replace__uset_REPLACERS_ !this (jr_str "Replacers: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Replace__uset_ALL !this (jr_str "all"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Replace__uset_FOUND_KEY !this (jr_str "found key total: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_Replace__init_2 (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Replace__initFields !this);
      jdrop (j_Replace__uset_hashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hAA (j_Replace__uget_hashMap !this) (jr_arrayOf [!l_key]) (jr_arrayOf [!l_value]));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Replace__new_2 (p_key:int) (p_value:int) : ML int =
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    jdrop (j_Replace__clinit ());
    let this = alloc (jnew jcid_Replace jsize_Replace) in
    jdrop (j_Replace__init_2 !this !p_key !p_value);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Replace__init_b_2 (this:int) (p_keys:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_keys = alloc p_keys in
  let p_values = alloc p_values in
    let l_keys = alloc !p_keys in
    let l_values = alloc !p_values in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Replace__initFields !this);
      jdrop (j_Replace__uset_hashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hAA (j_Replace__uget_hashMap !this) !l_keys !l_values);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Replace__new_b_2 (p_keys:int) (p_values:int) : ML int =
  let p_keys = alloc p_keys in
  let p_values = alloc p_values in
    jdrop (j_Replace__clinit ());
    let this = alloc (jnew jcid_Replace jsize_Replace) in
    jdrop (j_Replace__init_b_2 !this !p_keys !p_values);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Replace__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Replace__initFields !this);
      jdrop (j_Replace__uset_hashMap !this !l_hashMap);
      0
    )
and j_Replace__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_Replace__clinit ());
    let this = alloc (jnew jcid_Replace jsize_Replace) in
    jdrop (j_Replace__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Replace__m_all_1__pS (this:int) (p_replace:int) : ML int =
  let this = alloc this in
  let p_replace = alloc p_replace in
    let l_replace = alloc !p_replace in
    (jm_upTo_2__hSI !this !l_replace (j_Integer__sget_MIN_VALUE ()))
and j_Replace__m_upTo_2__pSI (this:int) (p_replace:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_replace = alloc p_replace in
  let p_total = alloc p_total in
  let jres = alloc 0 in
  (try jres := (
    let l_replace = alloc !p_replace in
    let l_total = alloc !p_total in
    let l_newStringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalNumberOfReplaces = alloc 0 in
      let l_keys = alloc 0 in
      let l_values = alloc 0 in
      let l_keyArray = alloc (jm_getHashMapAsArray_1__hO (j_Replace__uget_j2seUtil !this) (j_Replace__uget_hashMap !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_keyArray) in
        (
          let l_index2 = alloc 0 in
          let jfirst_N70822 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70822 then (
                    l_index2 := (ji (jw (!l_index2 + 1)))
                  ));
                  jfirst_N70822 := false;
                  (if not (!l_index2 < !l_size) then (
                    raise JBreak
                  ));
                  l_keys := (jr_aget !l_keyArray !l_index2);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_values := (jm_get_1__hA (j_Replace__uget_hashMap !this) !l_keys);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_foundTotal = alloc 0 in
                  let l_index = alloc 0 in
                  let l_nextKey = alloc 0 in
                  let l_end = alloc 0 in
                  let l_nextSecondKey = alloc 0 in
                  let l_begin2 = alloc 0 in
                  (try (
                    let rec jloop2 () : ML unit =
                      if (!l_index < (jm_length_0 !l_replace)) then (
                        (
                          let l_begin = alloc (jm_indexOf_2__hSI !l_replace (jr_aget !l_keys 0) !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_begin <> (-1)) then (
                            l_foundTotal := (jladd !l_foundTotal 1);
                            (if ((jlrem !l_foundTotal 100) = 0) then (
                              jdrop (jr_println (jr_concat (j_Replace__uget_FOUND_KEY !this) (jr_strOfLong !l_foundTotal)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            l_nextKey := (jr_aget !l_keys 0);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_end := (ji (jw (!l_begin + (jm_length_0 !l_nextKey))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_delete_2__hII !l_newStringBuffer 0 (jm_length_0 !l_newStringBuffer));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_newStringBuffer (jm_substring_2__hII !l_replace 0 !l_begin));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_newStringBuffer (jr_aget !l_values 0));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_index := (jm_length_0 !l_newStringBuffer);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_newStringBuffer (jm_substring_2__hII !l_replace !l_end (jm_length_0 !l_replace)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_replace := (jm_toString_0 !l_newStringBuffer);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if ((jr_alen !l_keys) > 1) then (
                              l_nextSecondKey := (jr_aget !l_keys 1);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_begin2 := (jm_indexOf_2__hSI !l_replace !l_nextSecondKey !l_index);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_begin2 <> (-1)) then (
                                let l_end2 = alloc (ji (jw (!l_begin2 + (jm_length_0 !l_nextSecondKey)))) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_delete_2__hII !l_newStringBuffer 0 (jm_length_0 !l_newStringBuffer));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_newStringBuffer (jm_substring_2__hII !l_replace 0 !l_begin2));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_newStringBuffer (jr_aget !l_values 1));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_index := (jm_length_0 !l_newStringBuffer);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_newStringBuffer (jm_substring_2__hII !l_replace !l_end2 (jm_length_0 !l_replace)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_replace := (jm_toString_0 !l_newStringBuffer);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ));
                            l_totalNumberOfReplaces := (ji (jw (!l_totalNumberOfReplaces + 1)));
                            (if (if (!l_total <> (j_Integer__sget_MIN_VALUE ())) then (!l_totalNumberOfReplaces >= !l_total) else false) then (
                              raise JBreak
                            ))
                          ) else (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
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
          (if (!l_totalNumberOfReplaces > 0) then (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_REPLACE (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_Replace__uget_logUtil !this) (jr_concat (jr_str "Total Number Of Replaces: ") (jr_strOfLong !l_totalNumberOfReplaces)) !this (j_Replace__uget_ALL !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          !l_replace
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Replace__m_line_1__pS (this:int) (p_replace:int) : ML int =
  let this = alloc this in
  let p_replace = alloc p_replace in
  let jres = alloc 0 in
  (try jres := (
    let l_replace = alloc !p_replace in
    let l_newStringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalNumberOfReplaces = alloc 0 in
      let l_key = alloc 0 in
      let l_value = alloc 0 in
      let l_keyArray = alloc (jm_getHashMapAsArray_1__hO (j_Replace__uget_j2seUtil !this) (j_Replace__uget_hashMap !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_keyArray) in
        (
          let l_index2 = alloc 0 in
          let jfirst_N72830 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N72830 then (
                    l_index2 := (ji (jw (!l_index2 + 1)))
                  ));
                  jfirst_N72830 := false;
                  (if not (!l_index2 < !l_size) then (
                    raise JBreak
                  ));
                  l_key := (jr_aget !l_keyArray !l_index2);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_value := (jm_get_1__hS (j_Replace__uget_hashMap !this) !l_key);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_index = alloc 0 in
                  (try (
                    let rec jloop2 () : ML unit =
                      if (!l_index < (jm_length_0 !l_replace)) then (
                        (
                          jdrop (jm_delete_2__hII !l_newStringBuffer 0 (jm_length_0 !l_newStringBuffer));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_begin = alloc (jm_indexOf_2__hSI !l_replace !l_key !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_begin <> (-1)) then (
                            jdrop (jr_println (j_Replace__uget_FOUND_KEY !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_end = alloc (ji (jw ((j_String__m_indexOfChar_2 !l_replace 10 (ji (jw (!l_begin + (jm_length_0 !l_key))))) + 1))) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (!l_end >= 0) then (
                              jdrop (jm_append_1__hS !l_newStringBuffer (jm_substring_2__hII !l_replace 0 !l_begin));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_index := (jm_length_0 !l_newStringBuffer);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_newStringBuffer (jm_substring_2__hII !l_replace !l_end (jm_length_0 !l_replace)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_replace := (jm_toString_0 !l_newStringBuffer);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_totalNumberOfReplaces := (ji (jw (!l_totalNumberOfReplaces + 1)))
                            ))
                          ) else (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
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
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_REPLACE (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_Replace__uget_logUtil !this) (jr_concat (jr_str "Total Number Of Replaces: ") (jr_strOfLong !l_totalNumberOfReplaces)) !this (j_Replace__uget_ALL !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_replace
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Replace__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_Replace__clinit ());
    let l_args = alloc !p_args in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_appUrlGlobals = alloc (j_AppUrlGlobals__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setWebappPath_1__hS !l_appUrlGlobals (jr_str "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_URLGLOBALS__s_init_1__hO !l_appUrlGlobals);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_testString = alloc (jr_str "\"super gun\" big tank \"goodgunriflegun") in
            let l_replace = alloc (j_Replace__new_2 (jr_str "gun") (jr_str "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println (jr_concat (jr_str "Old String: ") !l_testString));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_testString := (jm_all_1__hS !l_replace !l_testString);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println (jr_concat (jr_str "New String: ") !l_testString));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_replaceCat = alloc (j_Replace__new_2 (jr_str "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz") (jgetf_EMPTY_STRING !l_stringUtil)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_testString := (jm_all_1__hS !l_replaceCat !l_testString);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println (jr_concat (jr_str "New String: ") !l_testString));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

