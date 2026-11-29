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
// jclass BasicGroupItemsRequestHelper extends ModifyTable
// jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
let j_BasicGroupItemsRequestHelper__sinit : ref int = alloc 0
and j_BasicGroupItemsRequestHelper__clinit () : ML int =
    if (!j_BasicGroupItemsRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_BasicGroupItemsRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_BasicGroupItemsRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGroupItemsRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupItemsRequestHelper__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicGroupItemsRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupItemsRequestHelper__initFields !this);
      jdrop (j_BasicGroupItemsRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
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
and j_BasicGroupItemsRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicGroupItemsRequestHelper__clinit ());
    let this = alloc (jnew jcid_BasicGroupItemsRequestHelper jsize_BasicGroupItemsRequestHelper) in
    jdrop (j_BasicGroupItemsRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGroupItemsRequestHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGroupItemsRequestHelper__uset_id !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (jgetf_ID (j_BasicGroupItemsRequestHelper__uget_basicItemData !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupItemsRequestHelper__uset_itemOne !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_ONE ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGroupItemsRequestHelper__uset_itemTwo !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_TWO ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicGroupItemsRequestHelper__uset_itemThree !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_THREE ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicGroupItemsRequestHelper__uset_itemFour !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_FOUR ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicGroupItemsRequestHelper__uset_itemFive !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_FIVE ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicGroupItemsRequestHelper__uset_itemSix !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_SIX ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicGroupItemsRequestHelper__uset_itemSeven !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_SEVEN ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicGroupItemsRequestHelper__uset_itemEight !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_EIGHT ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BasicGroupItemsRequestHelper__uset_itemNine !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_NINE ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BasicGroupItemsRequestHelper__uset_itemTen !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (j_BasicGroupItemData__sget_ITEM_TEN ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BasicGroupItemsRequestHelper__uset_timeEntered !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_BasicGroupItemsRequestHelper__uset_lastModified !this (jm_getParameter_1__hS (j_BasicGroupItemsRequestHelper__uget_request !this) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))));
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
              )
            )
          )
        )
      )
    )
and j_BasicGroupItemsRequestHelper__m_getHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_values = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_values (jgetf_ID (j_BasicGroupItemsRequestHelper__uget_basicItemData !this)) (j_BasicGroupItemsRequestHelper__uget_id !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_ONE ()) (j_BasicGroupItemsRequestHelper__uget_itemOne !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_TWO ()) (j_BasicGroupItemsRequestHelper__uget_itemTwo !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_THREE ()) (j_BasicGroupItemsRequestHelper__uget_itemThree !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_FOUR ()) (j_BasicGroupItemsRequestHelper__uget_itemFour !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_FIVE ()) (j_BasicGroupItemsRequestHelper__uget_itemFive !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_SIX ()) (j_BasicGroupItemsRequestHelper__uget_itemSix !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_SEVEN ()) (j_BasicGroupItemsRequestHelper__uget_itemSeven !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_EIGHT ()) (j_BasicGroupItemsRequestHelper__uget_itemEight !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_NINE ()) (j_BasicGroupItemsRequestHelper__uget_itemNine !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSS !l_values (j_BasicGroupItemData__sget_ITEM_TEN ()) (j_BasicGroupItemsRequestHelper__uget_itemTen !this));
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
                                if (!jexc <> 0) then (
                                  0
                                ) else (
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
and j_BasicGroupItemsRequestHelper__m_insert_0 (this:int) : ML int =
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
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_id !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemOne !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemTwo !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemThree !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemFour !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemFive !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemSix !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemSeven !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemEight !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemNine !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_BasicGroupItemsRequestHelper__uget_itemTen !this));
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
            jdrop (jm_insert_1__hO (jm_getBasicGroupItemsEntityInstance_0 (j_BasicGroupItemsEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_concat (jr_concat (jr_str "Successfully inserted ") (j_BasicGroupItemsRequestHelper__uget_id !this)) (jr_str " into items table")) in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicGroupItemsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "insert()"));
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
      let l_error = alloc (jr_concat (jr_concat (jr_str "Failed to insert ") (j_BasicGroupItemsRequestHelper__uget_id !this)) (jr_str " into items table")) in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicGroupItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicGroupItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "inserts()") !l_e);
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
and j_BasicGroupItemsRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_delete_1__hS (jm_getBasicGroupItemsEntityInstance_0 (j_BasicGroupItemsEntityFactory__s_getInstance_0 ())) (j_BasicGroupItemsRequestHelper__uget_id !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "Successfully deleted") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicGroupItemsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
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
        jdrop (jm_put_4__hSOSU (j_BasicGroupItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicGroupItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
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
and j_BasicGroupItemsRequestHelper__m_update_0 (this:int) : ML int =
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
            jdrop (jm_update_1__hO (jm_getBasicGroupItemsEntityInstance_0 (j_BasicGroupItemsEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicGroupItemsRequestHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_BasicGroupItemsRequestHelper__uget_id !this)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_success)) !this (jr_str "update()"));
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
      let l_error = alloc (jr_concat (jr_str "Failed to update: ") (j_BasicGroupItemsRequestHelper__uget_id !this)) in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicGroupItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicGroupItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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

