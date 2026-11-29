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
// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
let j_InventoryTag__sinit : ref int = alloc 0
and j_InventoryTag__clinit () : ML int =
    if (!j_InventoryTag__sinit <> 0) then (
      0
    ) else (
      j_InventoryTag__sinit := 1;
      jdrop (j_StoreValidationTransformTag__clinit ());
      0
    )
and j_InventoryTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InventoryTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryTag__initFields !this);
      0
    )
and j_InventoryTag__new_0 () : ML int =
    jdrop (j_InventoryTag__clinit ());
    let this = alloc (jnew jcid_InventoryTag jsize_InventoryTag) in
    jdrop (j_InventoryTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryTag__m_search_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (j_InventoryHelperFactory__new_0 ()) (jm_getPropertiesHashMap_0 !this) (j_InventoryTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "search") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_print_1__hS (jm_getOut_0 (j_InventoryTag__uget_pageContext !this)) !l_result);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_str "Failed to search Inventory by keyword") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_InventoryTag__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryTag__uget_commonStrings !this)) !this (jr_str "search()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jdrop (jm_print_1__hS (jm_getOut_0 (j_InventoryTag__uget_pageContext !this)) (jr_concat !l_error (jr_str "<br>")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_print_1__hS (jm_getOut_0 (j_InventoryTag__uget_pageContext !this)) (jr_concat (jr_concat (jr_str "Exception: ") (jr_strOf !l_e)) (jr_str "<br>")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e2 = alloc !jexc in
          jexc := 0;
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSOSU (j_InventoryTag__uget_logUtil !this) (jr_str "Exception in Exception Handling") !this (jr_str "search()") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryTag__m_viewSummary_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hUU (j_InventoryHelperFactory__new_0 ()) (jm_getPropertiesHashMap_0 !this) (j_InventoryTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_helperClass (jr_str "viewSummary") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_print_1__hS (jm_getOut_0 (j_InventoryTag__uget_pageContext !this)) !l_result);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_str "Failed to View Summary") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_InventoryTag__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryTag__uget_commonStrings !this)) !this (jr_str "viewSummary()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jdrop (jm_print_1__hS (jm_getOut_0 (j_InventoryTag__uget_pageContext !this)) (jr_concat !l_error (jr_str "<br>")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_print_1__hS (jm_getOut_0 (j_InventoryTag__uget_pageContext !this)) (jr_concat (jr_concat (jr_str "Exception: ") (jr_strOf !l_e)) (jr_str "<br>")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e2 = alloc !jexc in
          jexc := 0;
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LICENSINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSOSU (j_InventoryTag__uget_logUtil !this) (jr_str "Exception in Exception Handling") !this (jr_str "viewSummary())") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_getCommand_0 !this) <> 0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_SEARCH ())) = 0) then (
                jdrop (jm_setName_1__hS !this (jr_str "Basic Search Inventory View"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setObjectFile_1__hS !this (jr_str "views.generic.inventory.AutoSearchValidationInventoryView"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_search_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (jres := (j_InventoryTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_VIEWSUMMARY ())) = 0) then (
                  jdrop (jm_setName_1__hS !this (jr_str "Basic Inventory View"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setObjectFile_1__hS !this (jr_str "views.generic.inventory.AutoValidationInventoryView"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_viewSummary_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (j_InventoryTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hU (jm_getCommand_0 !this) (j_GLOBALS2__sget_VIEW ())) = 0) then (
                    jdrop (jm_setName_1__hS !this (jr_str "Basic Inventory View"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setObjectFile_1__hS !this (jr_str "views.generic.inventory.AutoValidationInventoryView"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := (j_StoreValidationTransformTag__m_doStartTag_0 !this); raise JRet)
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 !this)))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ))
            ));
            jdrop (jthrow (j_Exception__new_1 (jr_str "Command Null")));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_InventoryTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_InventoryTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_InventoryTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_InventoryTag__uget_SKIP_BODY !this)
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

