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
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
let j_StoreFrontsHelper__sinit : ref int = alloc 0
let j_StoreFrontsHelper__sv_CLASS : ref int = alloc 0
and j_StoreFrontsHelper__sget_CLASS () : ML int =
    jdrop (j_StoreFrontsHelper__clinit ());
    !j_StoreFrontsHelper__sv_CLASS
and j_StoreFrontsHelper__sset_CLASS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontsHelper__clinit ());
    j_StoreFrontsHelper__sv_CLASS := !v;
    !v
let j_StoreFrontsHelper__sv_TEXT : ref int = alloc 0
and j_StoreFrontsHelper__sget_TEXT () : ML int =
    jdrop (j_StoreFrontsHelper__clinit ());
    !j_StoreFrontsHelper__sv_TEXT
and j_StoreFrontsHelper__sset_TEXT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontsHelper__clinit ());
    j_StoreFrontsHelper__sv_TEXT := !v;
    !v
and j_StoreFrontsHelper__clinit () : ML int =
    if (!j_StoreFrontsHelper__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontsHelper__sinit := 1;
      jdrop (j_BasicTable__clinit ());
      j_StoreFrontsHelper__sv_CLASS := (jr_str "class");
      j_StoreFrontsHelper__sv_TEXT := (jr_str "text");
      0
    )
and j_StoreFrontsHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontsHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsHelper__uset_commonPhoneStrings !this (j_CommonPhoneStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontsHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_BasicTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontsHelper__initFields !this);
      jdrop (j_StoreFrontsHelper__uset_portion !this (j_Portion__new_1 !l_hashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontsHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_StoreFrontsHelper__clinit ());
    let this = alloc (jnew jcid_StoreFrontsHelper jsize_StoreFrontsHelper) in
    jdrop (j_StoreFrontsHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontsHelper__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jm_dropTable_0 (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsHelper__uget_logUtil !this) !l_success !this (jgetf_DROP (j_StoreFrontsHelper__uget_commonStrings !this)));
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
      let l_error = alloc (jr_str "Failed to drop storefronts table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFrontsHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsHelper__uget_commonStrings !this)) !this (jgetf_DROP (j_StoreFrontsHelper__uget_commonStrings !this)) !l_e);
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
and j_StoreFrontsHelper__m_create_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsHelper__uget_logUtil !this) !l_success !this (jr_str "create()"));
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
      let l_error = alloc (jr_str "Failed to create new storefronts table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFrontsHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsHelper__uget_commonStrings !this)) !this (jr_str "create()") !l_e);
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
and j_StoreFrontsHelper__m_restore_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Restore Successful") in
            let l_result = alloc (jm_restoreTable_2__hUO (j_AbSqlTableUtil__s_getInstance_0 ()) (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) (j_StoreFrontsHelper__uget_portion !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsHelper__uget_logUtil !this) !l_success !this (jr_str "restore()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to restore backup") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFrontsHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsHelper__uget_commonStrings !this)) !this (jr_str "restore()") !l_e);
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
and j_StoreFrontsHelper__m_backup_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Restore Successful") in
            let l_result = alloc (jm_backupTable_1__hU (j_AbSqlTableUtil__s_getInstance_0 ()) (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsHelper__uget_logUtil !this) !l_success !this (jr_str "backup()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to make backup") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFrontsHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsHelper__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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
and j_StoreFrontsHelper__m_generateSelect_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeNamesVector = alloc (jm_getStoreFrontNames_0 (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeSelect = alloc (j_HtmlSelect__new_4 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_ONE (j_StoreFrontsHelper__uget_commonPhoneStrings !this)) (jgetf_SELECTSTORENAME (j_StoreFrontData__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAttribute_2__hSS !l_storeSelect (j_StoreFrontsHelper__sget_CLASS ()) (j_StoreFrontsHelper__sget_TEXT ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_storeNamesVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N73050 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73050 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N73050 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_storeName = alloc (jm_get_1__hI !l_storeNamesVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_addOption_1__hS !l_storeSelect !l_storeName);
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
            l_success := (jr_concat !l_success (jr_strOf !l_storeSelect));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StoreFrontsHelper__uget_logUtil !this) !l_success !this (jr_str "generateSelect()"));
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
      let l_error = alloc (jr_str "Failed to generate storefronts select") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFrontsHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontsHelper__uget_commonStrings !this)) !this (jr_str "generateSelect()") !l_e);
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

