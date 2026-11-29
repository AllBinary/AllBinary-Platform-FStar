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
// jpackage admin.tags
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
let j_TableTag__sinit : ref int = alloc 0
and j_TableTag__clinit () : ML int =
    if (!j_TableTag__sinit <> 0) then (
      0
    ) else (
      j_TableTag__sinit := 1;
      jdrop (j_PropertiesTag__clinit ());
      0
    )
and j_TableTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TableTag__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PropertiesTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TableTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TableTag__uget_logUtil !this) (jgetf_START (j_TableTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TableTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TableTag__new_0 () : ML int =
    jdrop (j_TableTag__clinit ());
    let this = alloc (jnew jcid_TableTag jsize_TableTag) in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TableTag__m_setIsSelected_1__pS (this:int) (p_enabled:int) : ML int =
  let this = alloc this in
  let p_enabled = alloc p_enabled in
    let l_enabled = alloc !p_enabled in
    jdrop (j_TableTag__uset_enabled !this !l_enabled);
    0
and j_TableTag__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_TableTag__uget_enabled !this)) = 0) then (
      (if (if (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) (j_TableTag__uget_enabled !this) <> 0) then true else ((jm_compareTo_1__hS (j_TableTag__uget_enabled !this) (jr_str "on")) = 0)) then (
        (jres := 1; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TableTag__m_setTagHelperFactory_1__pO (this:int) (p_tagHelperFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    let l_tagHelperFactoryInterface = alloc !p_tagHelperFactoryInterface in
    jdrop (j_TableTag__uset_tagHelperFactoryInterface !this !l_tagHelperFactoryInterface);
    0
and j_TableTag__m_getTagHelperFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableTag__uget_tagHelperFactoryInterface !this)
and j_TableTag__m_setTagRequestHelperFactory_1__pO (this:int) (p_tagHelperFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_tagHelperFactoryInterface = alloc p_tagHelperFactoryInterface in
    let l_tagHelperFactoryInterface = alloc !p_tagHelperFactoryInterface in
    jdrop (j_TableTag__uset_tagRequestHelperFactoryInterface !this !l_tagHelperFactoryInterface);
    0
and j_TableTag__m_getTagRequestHelperFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableTag__uget_tagRequestHelperFactoryInterface !this)
and j_TableTag__m_setCurrent_1__pO (this:int) (p_current:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
    let l_current = alloc !p_current in
    jdrop (j_TableTag__uset_current !this !l_current);
    0
and j_TableTag__m_getCurrent_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableTag__uget_current !this)
and j_TableTag__m_setTotal_1__pO (this:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
    let l_total = alloc !p_total in
    jdrop (j_TableTag__uset_total !this !l_total);
    0
and j_TableTag__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableTag__uget_total !this)
and j_TableTag__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_TableTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "drop") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
      let l_error = alloc (jr_str "Failed to drop table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jgetf_DROP (j_TableTag__uget_commonStrings !this)) !l_e);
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
and j_TableTag__m_create_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_TableTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "create") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
      let l_error = alloc (jr_str "Failed to create table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jr_str "create()") !l_e);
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
and j_TableTag__m_restore_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_TableTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "restore") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jr_str "restore()") !l_e);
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
and j_TableTag__m_backup_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_TableTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "backup") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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
and j_TableTag__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helperClass = alloc (jr_classNameOf (j_TableTag__uget_requestObject !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "insert") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_TableTag__uget_requestObject !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
      let l_error = alloc (jr_str "Failed to insert") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jr_str "insert()") !l_e);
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
and j_TableTag__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helperClass = alloc (jr_classNameOf (j_TableTag__uget_requestObject !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jgetf_delete (j_TableTag__uget_commonStrings !this)) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_TableTag__uget_requestObject !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
      let l_error = alloc (jr_str "Failed to delete") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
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
and j_TableTag__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helperClass = alloc (jr_classNameOf (j_TableTag__uget_requestObject !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "update") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_TableTag__uget_requestObject !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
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
      let l_error = alloc (jr_str "Failed to update") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TableTag__uget_logUtil !this) (jgetf_EXCEPTION (j_TableTag__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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
and j_TableTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_request = alloc (jm_getRequest_0 (j_TableTag__uget_pageContext !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TableTag Helper: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (jm_getTagHelperFactoryInterface_0 !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Request URI: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getRequestURI_0 !l_request));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_TableTag__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_DO_START_TAG (j_TableTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_getTagRequestHelperFactoryInterface_0 !this) <> 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_TableTag__uget_logUtil !this) (jr_concat (jr_str "TableTag RequestHelper: ") (jr_classNameOf (jm_getTagRequestHelperFactoryInterface_0 !this))) !this (jgetf_DO_START_TAG (j_TableTag__uget_tagStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_TableTag__uget_logUtil !this) (jr_str "TableTag RequestHelper: null") !this (jgetf_DO_START_TAG (j_TableTag__uget_tagStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TableTag__uget_logUtil !this) (jr_concat (jr_str "TableTag this.getCommand(): ") (jr_strOf (jm_getCommand_0 !this))) !this (jgetf_DO_START_TAG (j_TableTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_isEnabled_0 !this <> 0) then (
              (if ((jm_getCommand_0 !this) <> 0) then (
                (if (if (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT (j_TableTag__uget_commonStrings !this))) = 0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT_INTO (j_SqlStrings__s_getInstance_0 ()))) = 0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DELETE (j_TableTag__uget_commonStrings !this))) = 0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_TableTag__uget_commonStrings !this))) = 0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_SqlStrings__s_getInstance_0 ()))) = 0)) then (
                  jdrop (j_TableTag__uset_requestObject !this (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 !this) (jm_getPropertiesHashMap_0 !this) (j_TableTag__uget_pageContext !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT (j_TableTag__uget_commonStrings !this))) = 0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT_INTO (j_SqlStrings__s_getInstance_0 ()))) = 0)) then (
                  jdrop (jm_insert_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DELETE (j_TableTag__uget_commonStrings !this))) = 0) then (
                    jdrop (jm_delete_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_TableTag__uget_commonStrings !this))) = 0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_SqlStrings__s_getInstance_0 ()))) = 0)) then (
                      jdrop (jm_update_0 !this);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ));
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_BACKUP ())) = 0) then (
                  let l_output = alloc (jm_backup_0 !this) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (jres := (j_TableTag__uget_SKIP_BODY !this); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_RESTORE ())) = 0) then (
                    jdrop (jm_put_2__hSO (jm_getPropertiesHashMap_0 !this) (jr_str "current") (jm_getCurrent_0 !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_put_2__hSO (jm_getPropertiesHashMap_0 !this) (jr_str "total") (jm_getTotal_0 !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_output = alloc (jm_restore_0 !this) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (jres := (j_TableTag__uget_SKIP_BODY !this); raise JRet)
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DROP (j_TableTag__uget_commonStrings !this))) = 0) then (
                      let l_output = alloc (jm_drop_0 !this) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (jres := (j_TableTag__uget_SKIP_BODY !this); raise JRet)
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_CREATE (j_TableTag__uget_commonStrings !this))) = 0) then (
                        let l_output = alloc (jm_create_0 !this) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (jres := (j_TableTag__uget_SKIP_BODY !this); raise JRet)
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT (j_TableTag__uget_commonStrings !this))) = 0) then (
                          let l_output = alloc (jm_insert_0 !this) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DELETE (j_TableTag__uget_commonStrings !this))) = 0) then (
                            let l_output = alloc (jm_delete_0 !this) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                              jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_TableTag__uget_commonStrings !this))) = 0) then (
                              let l_output = alloc (jm_update_0 !this) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGEXTRAOUTPUT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                jdrop (jm_print_1__hS (jm_getOut_0 (j_TableTag__uget_pageContext !this)) (jr_concat !l_output (jr_str "<br />")));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ));
            (jres := (j_TableTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_TableTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_TableTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_TableTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_TableTag__uget_SKIP_BODY !this)
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

