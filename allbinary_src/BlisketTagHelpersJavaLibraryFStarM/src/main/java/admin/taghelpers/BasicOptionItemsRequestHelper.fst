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
// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelper extends ModifyTable
// jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
let j_BasicOptionItemsRequestHelper__sinit : ref int = alloc 0
and j_BasicOptionItemsRequestHelper__clinit () : ML int =
    if (!j_BasicOptionItemsRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_BasicOptionItemsRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_BasicOptionItemsRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicOptionItemsRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicOptionItemsRequestHelper__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicOptionItemsRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicOptionItemsRequestHelper__initFields !this);
      jdrop (j_BasicOptionItemsRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicOptionItemsRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicOptionItemsRequestHelper__clinit ());
    let this = alloc (jnew jcid_BasicOptionItemsRequestHelper jsize_BasicOptionItemsRequestHelper) in
    jdrop (j_BasicOptionItemsRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicOptionItemsRequestHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_BasicOptionItemsRequestHelper__uset_optionItem !this (j_BasicArrayListD__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicOptionItemsRequestHelper__uset_optionValue !this (j_BasicArrayListD__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicOptionItemsRequestHelper__uset_id !this (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (jgetf_ID (j_BasicOptionItemsRequestHelper__uget_basicItemData !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicOptionItemsRequestHelper__uset_optionOneTitle !this (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_TITLE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicOptionItemsRequestHelper__uset_defaultOptionItem !this (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicOptionItemsRequestHelper__uset_defaultOptionValue !this (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionItem !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_BasicOptionItemsRequestHelper__uget_optionValue !this) (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (j_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_BasicOptionItemsRequestHelper__uset_timeEntered !this (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicOptionItemsRequestHelper__uset_lastModified !this (jm_getParameter_1__hS (j_BasicOptionItemsRequestHelper__uget_request !this) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))));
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
and j_BasicOptionItemsRequestHelper__m_getHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_values (jgetf_ID (j_BasicOptionItemsRequestHelper__uget_basicItemData !this)) (j_BasicOptionItemsRequestHelper__uget_id !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 1));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 2));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 2));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 3));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 3));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 4));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 4));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 5));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 5));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 6));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 6));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 7));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 7));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) 8));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_put_2__hSU !l_values (j_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ()) (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) 8));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
                                              if (!jexc <> 0) then (
                                                0
                                              ) else (
                                                jdrop (jm_put_2__hSS !l_values (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                !l_values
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicOptionItemsRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_values = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicOptionItemsRequestHelper__uget_id !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 (j_BasicOptionItemsRequestHelper__uget_optionValue !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N75182 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75182 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75182 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU !l_values (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionValue !this) !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU !l_values (jm_get_1__hI (j_BasicOptionItemsRequestHelper__uget_optionItem !this) !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_1__hO (jm_getBasicOptionItemsEntityInstance_0 (j_BasicOptionItemsEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_concat (jr_concat (jr_str "Successfully inserted ") (j_BasicOptionItemsRequestHelper__uget_id !this)) (jr_str " into items table")) in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicOptionItemsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "insert()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_concat (jr_concat (jr_str "Failed to insert ") (j_BasicOptionItemsRequestHelper__uget_id !this)) (jr_str " into items table")) in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicOptionItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicOptionItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "inserts()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicOptionItemsRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_delete_1__hS (jm_getBasicOptionItemsEntityInstance_0 (j_BasicOptionItemsEntityFactory__s_getInstance_0 ())) (j_BasicOptionItemsRequestHelper__uget_id !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "Successfully deleted") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicOptionItemsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to delete") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicOptionItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicOptionItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicOptionItemsRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Update Pricing Successful") in
            let l_values = alloc (jm_getHashMap_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_1__hO (jm_getBasicOptionItemsEntityInstance_0 (j_BasicOptionItemsEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicOptionItemsRequestHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_BasicOptionItemsRequestHelper__uget_id !this)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_success)) !this (jr_str "update()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_concat (jr_str "Failed to update: ") (j_BasicOptionItemsRequestHelper__uget_id !this)) in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicOptionItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicOptionItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

