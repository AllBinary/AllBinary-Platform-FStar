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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
let j_StylesValidationFactory__sinit : ref int = alloc 0
let j_StylesValidationFactory__sv_instance : ref int = alloc 0
and j_StylesValidationFactory__sget_instance () : ML int =
    jdrop (j_StylesValidationFactory__clinit ());
    !j_StylesValidationFactory__sv_instance
and j_StylesValidationFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StylesValidationFactory__clinit ());
    j_StylesValidationFactory__sv_instance := !v;
    !v
and j_StylesValidationFactory__clinit () : ML int =
    if (!j_StylesValidationFactory__sinit <> 0) then (
      0
    ) else (
      j_StylesValidationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StylesValidationFactory__sv_instance := (j_StylesValidationFactory__new_0 ());
      0
    )
and j_StylesValidationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StylesValidationFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StylesValidationFactory__s_getInstance_0 () : ML int =
    jdrop (j_StylesValidationFactory__clinit ());
    (j_StylesValidationFactory__sget_instance ())
and j_StylesValidationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StylesValidationFactory__initFields !this);
      0
    )
and j_StylesValidationFactory__new_0 () : ML int =
    jdrop (j_StylesValidationFactory__clinit ());
    let this = alloc (jnew jcid_StylesValidationFactory jsize_StylesValidationFactory) in
    jdrop (j_StylesValidationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StylesValidationFactory__m_getInstance_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nodeList = alloc (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_StylesData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_StylesValidationFactory__uget_logUtil !this) (jr_concat (jr_str "Style Present: ") (j_XmlDocumentHelper__s_toString_1__hO !l_document)) !this (jgetf_GET_INSTANCE !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_StylesValidationFactory__uget_logUtil !this) (jr_concat (jr_str "Styles Present: ") (jr_strOf (jm_getLength_0 !l_nodeList))) !this (jgetf_GET_INSTANCE !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_index = alloc 0 in
        let jfirst_N70095 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70095 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N70095 := false;
                (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                  raise JBreak
                ));
                let l_stylesNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_styleNodeList = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_StyleData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_stylesNode)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_StylesValidationFactory__uget_logUtil !this) (jr_concat (jr_str "Number Of Style Nodes Present: ") (jr_strOfLong (jm_size_0 !l_styleNodeList))) !this (jgetf_GET_INSTANCE !l_commonStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (
                  let l_styleNodesIndex = alloc 0 in
                  let jfirst_N70379 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70379 then (
                            l_styleNodesIndex := (ji (jw (!l_styleNodesIndex + 1)))
                          ));
                          jfirst_N70379 := false;
                          (if not (!l_styleNodesIndex < (jm_size_0 !l_styleNodeList)) then (
                            raise JBreak
                          ));
                          let l_styleNode = alloc (jm_get_1__hI !l_styleNodeList !l_styleNodesIndex) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cssElementStyleNodeList = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_CssElementData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_styleNode)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hSOS (j_StylesValidationFactory__uget_logUtil !this) (jr_concat (jr_str "Number Of Element Nodes Present: ") (jr_strOfLong (jm_size_0 !l_cssElementStyleNodeList))) !this (jgetf_GET_INSTANCE !l_commonStrings));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          (jres := (j_CssElementsValidationFactory__s_getInstance_1__hO !l_cssElementStyleNodeList); raise JRet)
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_StylesValidationFactory__uget_logUtil !this) (jr_str "No Style Present") !this (jgetf_GET_INSTANCE !l_commonStrings));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (j_BasicArrayListD__new_0 ())
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StylesValidationFactory__s_getInstance_1__pO (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_StylesValidationFactory__clinit ());
    let l_hashMap = alloc !p_hashMap in
    let l_stylesDocument = alloc (jm_get_1__hS !l_hashMap (j_NameSpaceRequestParamData__sget_DOCUMENT ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getInstance_1__hO (j_StylesValidationFactory__s_getInstance_0 ()) !l_stylesDocument)
    )

