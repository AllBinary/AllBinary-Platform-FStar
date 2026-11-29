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
// jclass ShippingTag extends CustomTagSupport
// jfield ShippingTag logUtil command storeName propertiesHashMap
let j_ShippingTag__sinit : ref int = alloc 0
and j_ShippingTag__clinit () : ML int =
    if (!j_ShippingTag__sinit <> 0) then (
      0
    ) else (
      j_ShippingTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_ShippingTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShippingTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShippingTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingTag__initFields !this);
      0
    )
and j_ShippingTag__new_0 () : ML int =
    jdrop (j_ShippingTag__clinit ());
    let this = alloc (jnew jcid_ShippingTag jsize_ShippingTag) in
    jdrop (j_ShippingTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_ShippingTag__uset_command !this !l_command);
    0
and j_ShippingTag__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_ShippingTag__uset_storeName !this !l_value);
    0
and j_ShippingTag__m_setShippingType_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_ShippingHelperFactory__new_0 ()) (j_ShippingTag__uget_propertiesHashMap !this) (j_ShippingTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHelperClass = alloc (jr_classNameOf !l_anyType) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_addressHelperClass (jr_str "setShippingType") 0) in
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
        let l_error = alloc (jr_str "Failed to view Shipping Type") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_ShippingTag__uget_logUtil !this) (jgetf_EXCEPTION (j_ShippingTag__uget_commonStrings !this)) !this (jr_str "setShippingType()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ShippingTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_ShippingTag__uget_command !this) <> 0) then (
              jdrop (j_ShippingTag__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSS (j_ShippingTag__uget_propertiesHashMap !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_ShippingTag__uget_storeName !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (j_ShippingTag__uget_command !this) (j_GLOBALS2__sget_SETSHIPPINGTYPE ())) = 0) then (
                jdrop (jm_setShippingType_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := (j_ShippingTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_ShippingTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_ShippingTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_ShippingTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_ShippingTag__uget_SKIP_BODY !this)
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

