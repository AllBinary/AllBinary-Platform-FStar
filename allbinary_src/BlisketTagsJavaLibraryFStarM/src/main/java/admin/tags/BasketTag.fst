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
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
let j_BasketTag__sinit : ref int = alloc 0
and j_BasketTag__clinit () : ML int =
    if (!j_BasketTag__sinit <> 0) then (
      0
    ) else (
      j_BasketTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_BasketTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasketTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasketTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketTag__initFields !this);
      0
    )
and j_BasketTag__new_0 () : ML int =
    jdrop (j_BasketTag__clinit ());
    let this = alloc (jnew jcid_BasketTag jsize_BasketTag) in
    jdrop (j_BasketTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasketTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_BasketTag__uset_command !this !l_command);
    0
and j_BasketTag__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_BasketTag__uset_storeName !this !l_value);
    0
and j_BasketTag__m_isBasketEmpty_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_BasketHelperFactory__new_0 ()) (j_BasketTag__uget_propertiesHashMap !this) (j_BasketTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "isBasketEmpty") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emptyBoolean = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_emptyBoolean); raise JRet)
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_BasketTag__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketTag__uget_commonStrings !this)) !this (jr_str "isBasketEmpty()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := 1; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasketTag__m_addItemToBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_BasketRequestHelperFactory__new_0 ()) (j_BasketTag__uget_propertiesHashMap !this) (j_BasketTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "addItemToBasket") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emptyBoolean = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_emptyBoolean); raise JRet)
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
        let l_error = alloc (jr_str "Failed to add item from Basket") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_BasketTag__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketTag__uget_commonStrings !this)) !this (jr_str "addItemToBasket()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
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
and j_BasketTag__m_removeItemFromBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_BasketRequestHelperFactory__new_0 ()) (j_BasketTag__uget_propertiesHashMap !this) (j_BasketTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "removeItemFromBasket") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emptyBoolean = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_emptyBoolean); raise JRet)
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
        let l_error = alloc (jr_str "Failed to remove item from Basket") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_BasketTag__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketTag__uget_commonStrings !this)) !this (jr_str "removeItemFromBasket()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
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
and j_BasketTag__m_adjustBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_BasketRequestHelperFactory__new_0 ()) (j_BasketTag__uget_propertiesHashMap !this) (j_BasketTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "adjustBasket") 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_emptyBoolean = alloc (jm_invoke_2__hON !l_method !l_anyType 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_emptyBoolean); raise JRet)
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
        let l_error = alloc (jr_str "Failed to Adjust Basket") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_BasketTag__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketTag__uget_commonStrings !this)) !this (jr_str "adjustBasket()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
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
and j_BasketTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_BasketTag__uget_command !this) <> 0) then (
              jdrop (j_BasketTag__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSS (j_BasketTag__uget_propertiesHashMap !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_BasketTag__uget_storeName !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (j_BasketTag__uget_command !this) (j_BasketData__sget_INSERT ())) = 0) then (
                (if ((jm_addItemToBasket_0 !this) = 0) then (
                  jdrop (jm_println_1__hS (jm_getOut_0 (j_BasketTag__uget_pageContext !this)) (jr_str "Item is not currently being sold.<p/>"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ) else (
                (if ((jm_compareTo_1__hS (j_BasketTag__uget_command !this) (j_BasketData__sget_DELETE ())) = 0) then (
                  jdrop (jm_removeItemFromBasket_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (j_BasketTag__uget_command !this) (j_BasketData__sget_ADJUST ())) = 0) then (
                    jdrop (jm_adjustBasket_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hS (j_BasketTag__uget_command !this) (j_BasketData__sget_ISEMPTY ())) = 0) then (
                      (if (jm_isBasketEmpty_0 !this <> 0) then (
                        (jres := (j_BasketTag__uget_EVAL_BODY_INCLUDE !this); raise JRet)
                      ) else (
                        (jres := (j_BasketTag__uget_SKIP_BODY !this); raise JRet)
                      ))
                    ))
                  ))
                ))
              ))
            ));
            (jres := (j_BasketTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_BasketTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_BasketTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_BasketTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_BasketTag__uget_SKIP_BODY !this)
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

