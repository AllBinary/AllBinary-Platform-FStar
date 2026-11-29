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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
let j_QuoteRequest__sinit : ref int = alloc 0
and j_QuoteRequest__clinit () : ML int =
    if (!j_QuoteRequest__sinit <> 0) then (
      0
    ) else (
      j_QuoteRequest__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_QuoteRequest__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_QuoteRequest__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequest__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_QuoteRequest__init_2 (this:int) (p_userName:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_request = alloc p_request in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequest__initFields !this);
      let l_quoteRequestData = alloc (j_QuoteRequestData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_QuoteRequest__uset_id !this (jm_getNext_0 (j_QuoteRequestIdGenerator__new_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setUserName_1__hS !this !l_userName);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setProjectInfo_1__hO !this (jm_getParameter_1__hS !l_request (jgetf_PROJECT_INFO !l_quoteRequestData)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setUserComments_1__hO !this (jm_getParameter_1__hS !l_request (jgetf_CUSTOMER_COMMENTS !l_quoteRequestData)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setBudget_1__hO !this (jm_getParameter_1__hS !l_request (jgetf_BUDGET !l_quoteRequestData)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setTimeFrame_1__hO !this (jm_getParameter_1__hS !l_request (jgetf_TIMEFRAME !l_quoteRequestData)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setComments_1__hO !this (jm_getParameter_1__hS !l_request (jgetf_COMMENTS !l_quoteRequestData)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_QuoteRequest__uget_logUtil !this) (jr_concat (jr_str "Created with: ") (jr_strOf (jm_toHashMap_0 !this))) !this (jgetf_CONSTRUCTOR (j_QuoteRequest__uget_commonStrings !this)));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteRequest__new_2 (p_userName:int) (p_request:int) : ML int =
  let p_userName = alloc p_userName in
  let p_request = alloc p_request in
    jdrop (j_QuoteRequest__clinit ());
    let this = alloc (jnew jcid_QuoteRequest jsize_QuoteRequest) in
    jdrop (j_QuoteRequest__init_2 !this !p_userName !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_QuoteRequest__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequest__initFields !this);
      let l_quoteRequestData = alloc (j_QuoteRequestData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_QuoteRequest__uset_id !this (jm_get_1__hS !l_hashMap (jgetf_ID !l_quoteRequestData)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setUserName_1__hO !this (jm_get_1__hS !l_hashMap (j_UserData__sget_USERNAME ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setProjectInfo_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_PROJECT_INFO !l_quoteRequestData)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setUserComments_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMER_COMMENTS !l_quoteRequestData)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setBudget_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_BUDGET !l_quoteRequestData)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setTimeFrame_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_TIMEFRAME !l_quoteRequestData)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setComments_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_COMMENTS !l_quoteRequestData)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_QuoteRequest__uget_logUtil !this) (jr_concat (jr_str "Created with: ") (jr_strOf (jm_toHashMap_0 !this))) !this (jgetf_CONSTRUCTOR (j_QuoteRequest__uget_commonStrings !this)));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteRequest__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_QuoteRequest__clinit ());
    let this = alloc (jnew jcid_QuoteRequest jsize_QuoteRequest) in
    jdrop (j_QuoteRequest__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_QuoteRequest__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_valid = alloc 1 in
            (if (if (if ((j_QuoteRequest__uget_userName !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_userName !this)) < 4)) then true else ((jm_length_0 (j_QuoteRequest__uget_userName !this)) > 250)) then (
              l_valid := 0
            ));
            (if (if (if ((j_QuoteRequest__uget_projectInfo !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_projectInfo !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_projectInfo !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              l_valid := 0
            ));
            (if (if (if ((j_QuoteRequest__uget_userComments !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_userComments !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_userComments !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              l_valid := 0
            ));
            (if (if (if ((j_QuoteRequest__uget_budget !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_budget !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_budget !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              l_valid := 0
            ));
            (if (if (if ((j_QuoteRequest__uget_timeFrame !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_timeFrame !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_timeFrame !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              l_valid := 0
            ));
            (if (if (if ((j_QuoteRequest__uget_comments !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_comments !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_comments !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              l_valid := 0
            ));
            (jres := !l_valid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_QuoteRequest__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_QuoteRequest__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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
and j_QuoteRequest__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if ((j_QuoteRequest__uget_userName !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_userName !this)) < 4)) then true else ((jm_length_0 (j_QuoteRequest__uget_userName !this)) > 250)) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a User Name with more than 4 characters.<br>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((j_QuoteRequest__uget_projectInfo !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_projectInfo !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_projectInfo !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter Project Info with less than ") (jr_strOfLong (j_AbSqlData__sget_MAXBLOB ()))) (jr_str " characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((j_QuoteRequest__uget_userComments !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_userComments !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_userComments !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter User Comments with less than ") (jr_strOfLong (j_AbSqlData__sget_MAXBLOB ()))) (jr_str " characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((j_QuoteRequest__uget_budget !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_budget !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_budget !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter Budget with less than ") (jr_strOfLong (j_AbSqlData__sget_MAXBLOB ()))) (jr_str " characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((j_QuoteRequest__uget_timeFrame !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_timeFrame !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_timeFrame !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter time frame with less than ") (jr_strOfLong (j_AbSqlData__sget_MAXBLOB ()))) (jr_str " characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((j_QuoteRequest__uget_comments !this) = 0) then true else ((jm_length_0 (j_QuoteRequest__uget_comments !this)) < 0)) then true else ((jm_length_0 (j_QuoteRequest__uget_comments !this)) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter comments with less than ") (jr_strOfLong (j_AbSqlData__sget_MAXBLOB ()))) (jr_str " characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_QuoteRequest__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_QuoteRequest__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_values = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_id !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_userName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_projectInfo !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_userComments !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_budget !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_timeFrame !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hS !l_values (j_QuoteRequest__uget_comments !this));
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
                        jdrop (jm_add_1__hS !l_values !l_time);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_add_1__hS !l_values !l_time);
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
and j_QuoteRequest__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_quoteRequestData = alloc (j_QuoteRequestData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_values = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_values (j_UserData__sget_USERNAME ()) (j_QuoteRequest__uget_userName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_values (jgetf_PROJECT_INFO !l_quoteRequestData) (j_QuoteRequest__uget_projectInfo !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_values (jgetf_CUSTOMER_COMMENTS !l_quoteRequestData) (j_QuoteRequest__uget_userComments !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_values (jgetf_BUDGET !l_quoteRequestData) (j_QuoteRequest__uget_budget !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_values (jgetf_TIMEFRAME !l_quoteRequestData) (j_QuoteRequest__uget_timeFrame !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_values (jgetf_COMMENTS !l_quoteRequestData) (j_QuoteRequest__uget_comments !this));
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
and j_QuoteRequest__m_setUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_QuoteRequest__uset_userName !this !l_value);
    0
and j_QuoteRequest__m_setProjectInfo_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_QuoteRequest__uset_projectInfo !this !l_value);
    0
and j_QuoteRequest__m_setUserComments_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_QuoteRequest__uset_userComments !this !l_value);
    0
and j_QuoteRequest__m_setBudget_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_QuoteRequest__uset_budget !this !l_value);
    0
and j_QuoteRequest__m_setTimeFrame_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_QuoteRequest__uset_timeFrame !this !l_value);
    0
and j_QuoteRequest__m_setComments_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_QuoteRequest__uset_comments !this !l_value);
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_QuoteRequest__uget_comments !this) = 0) then (
        jdrop (j_QuoteRequest__uset_comments !this (jgetf_EMPTY_STRING !l_stringUtil))
      ));
      0
    )
and j_QuoteRequest__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_QuoteRequest__uget_userName !this)
and j_QuoteRequest__m_getProjectInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_QuoteRequest__uget_projectInfo !this)
and j_QuoteRequest__m_getUserComments_0 (this:int) : ML int =
  let this = alloc this in
    (j_QuoteRequest__uget_userComments !this)
and j_QuoteRequest__m_getBudget_0 (this:int) : ML int =
  let this = alloc this in
    (j_QuoteRequest__uget_budget !this)
and j_QuoteRequest__m_getTimeFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_QuoteRequest__uget_timeFrame !this)
and j_QuoteRequest__m_getComments_0 (this:int) : ML int =
  let this = alloc this in
    (j_QuoteRequest__uget_comments !this)

