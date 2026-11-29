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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
let j_CssStyleValidation__sinit : ref int = alloc 0
and j_CssStyleValidation__clinit () : ML int =
    if (!j_CssStyleValidation__sinit <> 0) then (
      0
    ) else (
      j_CssStyleValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_CssStyleValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssStyleValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CssStyleValidation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssStyleValidation__initFields !this);
      jdrop (j_CssStyleValidation__uset_cssStyleElementVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssStyleValidation__new_0 () : ML int =
    jdrop (j_CssStyleValidation__clinit ());
    let this = alloc (jnew jcid_CssStyleValidation jsize_CssStyleValidation) in
    jdrop (j_CssStyleValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssStyleValidation__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssStyleValidation__initFields !this);
      jdrop (j_CssStyleValidation__uset_cssStyleElementVector !this (jm_getInstance_1__hO (j_StylesValidationFactory__s_getInstance_0 ()) !l_document));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssStyleValidation__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_CssStyleValidation__clinit ());
    let this = alloc (jnew jcid_CssStyleValidation jsize_CssStyleValidation) in
    jdrop (j_CssStyleValidation__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssStyleValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssStyleValidation__initFields !this);
      jdrop (j_CssStyleValidation__uset_cssStyleElementVector !this (j_StylesValidationFactory__s_getInstance_1__hO !l_hashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssStyleValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_CssStyleValidation__clinit ());
    let this = alloc (jnew jcid_CssStyleValidation jsize_CssStyleValidation) in
    jdrop (j_CssStyleValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssStyleValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isValid = alloc 1 in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CssStyleValidation__uget_logUtil !this) (jgetf_START (j_CssStyleValidation__uget_commonStrings !this)) !this (jgetf_IS_VALID (j_CssStyleValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_size = alloc (jm_size_0 (j_CssStyleValidation__uget_cssStyleElementVector !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_i = alloc 0 in
              let jfirst_N70899 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70899 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N70899 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_styleValidationInterface = alloc (jm_get_1__hI (j_CssStyleValidation__uget_cssStyleElementVector !this) !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_booleanValue_0 (jm_isValid_0 !l_styleValidationInterface)) = 0) then (
                        l_isValid := 0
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
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CssStyleValidation__uget_logUtil !this) (jr_concat (jr_str "End: ") (jr_strOf !l_isValid)) !this (jgetf_IS_VALID (j_CssStyleValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_isValid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CssStyleValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_CssStyleValidation__uget_commonStrings !this)) !l_e);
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
and j_CssStyleValidation__m_validationInfo_0 (this:int) : ML int =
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
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CssStyleValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_CssStyleValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CssStyleValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_CssStyleValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_StylesData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_styleNode = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_StyleData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_node !l_styleNode);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 (j_CssStyleValidation__uget_cssStyleElementVector !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_i = alloc 0 in
              let jfirst_N72013 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72013 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N72013 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_styleDomNodeInterface = alloc (jm_get_1__hI (j_CssStyleValidation__uget_cssStyleElementVector !this) !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_styleNode (jm_toXmlNode_1__hO !l_styleDomNodeInterface !l_document));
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
              !l_node
            )
          )
        )
      )
    )

