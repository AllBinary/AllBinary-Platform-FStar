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
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
let j_StoreFrontTag__sinit : ref int = alloc 0
and j_StoreFrontTag__clinit () : ML int =
    if (!j_StoreFrontTag__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_StoreFrontTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFrontTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontTag__initFields !this);
      0
    )
and j_StoreFrontTag__new_0 () : ML int =
    jdrop (j_StoreFrontTag__clinit ());
    let this = alloc (jnew jcid_StoreFrontTag jsize_StoreFrontTag) in
    jdrop (j_StoreFrontTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_StoreFrontTag__uset_command !this !l_command);
    0
and j_StoreFrontTag__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFrontTag__uset_storeName !this !l_value);
    0
and j_StoreFrontTag__m_getCurrentLocation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_StoreFrontHelperFactory__new_0 ()) (j_StoreFrontTag__uget_propertiesHashMap !this) (j_StoreFrontTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "getCurrentLocation") 0) in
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
        let l_error = alloc (jr_str "Failed to retrieve current location") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StoreFrontTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontTag__uget_commonStrings !this)) !this (jr_str "getCurrentLocation()") !l_e);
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
and j_StoreFrontTag__m_getCurrentHomeLocation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_anyType = alloc (jm_getInstance_2__hOU (j_StoreFrontHelperFactory__new_0 ()) (j_StoreFrontTag__uget_propertiesHashMap !this) (j_StoreFrontTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf !l_anyType) (jr_str "getCurrentHomeLocation") 0) in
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
        let l_error = alloc (jr_str "Failed to retrieve current home location") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_StoreFrontTag__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFrontTag__uget_commonStrings !this)) !this (jr_str "getCurrentHomeLocation()") !l_e);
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
and j_StoreFrontTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_StoreFrontTag__uget_command !this) <> 0) then (
              jdrop (j_StoreFrontTag__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSS (j_StoreFrontTag__uget_propertiesHashMap !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_StoreFrontTag__uget_storeName !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (j_StoreFrontTag__uget_command !this) (j_GLOBALS2__sget_GETCURRENTLOCATION ())) = 0) then (
                jdrop (jm_print_1 (jm_getOut_0 (j_StoreFrontTag__uget_pageContext !this)) (jr_strOf (jm_getCurrentLocation_0 !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_compareTo_1__hS (j_StoreFrontTag__uget_command !this) (j_GLOBALS2__sget_GETCURRENTHOMELOCATION ())) = 0) then (
                  jdrop (jm_print_1 (jm_getOut_0 (j_StoreFrontTag__uget_pageContext !this)) (jr_strOf (jm_getCurrentHomeLocation_0 !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
            ));
            (jres := (j_StoreFrontTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_StoreFrontTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_StoreFrontTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_StoreFrontTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_StoreFrontTag__uget_SKIP_BODY !this)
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

