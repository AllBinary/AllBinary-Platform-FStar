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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
let j_NameSpaceRequestParams__sinit : ref int = alloc 0
and j_NameSpaceRequestParams__clinit () : ML int =
    if (!j_NameSpaceRequestParams__sinit <> 0) then (
      0
    ) else (
      j_NameSpaceRequestParams__sinit := 1;
      jdrop (j_RequestParams__clinit ());
      0
    )
and j_NameSpaceRequestParams__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NameSpaceRequestParams__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NameSpaceRequestParams__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RequestParams__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NameSpaceRequestParams__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "Constructing empty") !this (jgetf_CONSTRUCTOR (j_NameSpaceRequestParams__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__new_0 () : ML int =
    jdrop (j_NameSpaceRequestParams__clinit ());
    let this = alloc (jnew jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams) in
    jdrop (j_NameSpaceRequestParams__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NameSpaceRequestParams__init_1 (this:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_httpServletRequest = alloc !p_httpServletRequest in
    jdrop (j_RequestParams__init_1 !this !l_httpServletRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NameSpaceRequestParams__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "Constructing from HttpServletRequest") !this (jgetf_CONSTRUCTOR (j_NameSpaceRequestParams__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__new_1 (p_httpServletRequest:int) : ML int =
  let p_httpServletRequest = alloc p_httpServletRequest in
    jdrop (j_NameSpaceRequestParams__clinit ());
    let this = alloc (jnew jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams) in
    jdrop (j_NameSpaceRequestParams__init_1 !this !p_httpServletRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NameSpaceRequestParams__init_b_1 (this:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_RequestParams__init_1 !this !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NameSpaceRequestParams__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "Constructing from PageContext") !this (jgetf_CONSTRUCTOR (j_NameSpaceRequestParams__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__new_b_1 (p_pageContext:int) : ML int =
  let p_pageContext = alloc p_pageContext in
    jdrop (j_NameSpaceRequestParams__clinit ());
    let this = alloc (jnew jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams) in
    jdrop (j_NameSpaceRequestParams__init_b_1 !this !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NameSpaceRequestParams__m_createPackageNode_3__pOSO (this:int) (p_document:int) (p_packageName:int) (p_packagePropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let p_packageName = alloc p_packageName in
  let p_packagePropertiesHashMap = alloc p_packagePropertiesHashMap in
    let l_document = alloc !p_document in
    let l_packageName = alloc !p_packageName in
    let l_packagePropertiesHashMap = alloc !p_packagePropertiesHashMap in
    let l_node = alloc (jm_createElement_1__hS !l_document !l_packageName) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_propertyKeySet = alloc (jm_keySet_0 !l_packagePropertiesHashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_propertyKeySetArray = alloc (jm_toArray_0 !l_propertyKeySet) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_propertyKeySetArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N71676 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71676 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71676 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_propertyName = alloc (jr_aget !l_propertyKeySetArray !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_propertyValue = alloc (jm_get_1__hS !l_packagePropertiesHashMap !l_propertyName) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_propertyNode = alloc (j_ModDomHelper__s_createTextNode_3__hOSS !l_document !l_propertyName !l_propertyValue) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hO !l_node !l_propertyNode);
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
and j_NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO (this:int) (p_document:int) (p_nameSpaceRequestParam:int) (p_packageName:int) (p_packagePropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let p_nameSpaceRequestParam = alloc p_nameSpaceRequestParam in
  let p_packageName = alloc p_packageName in
  let p_packagePropertiesHashMap = alloc p_packagePropertiesHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_nameSpaceRequestParam = alloc !p_nameSpaceRequestParam in
    let l_packageName = alloc !p_packageName in
    let l_packagePropertiesHashMap = alloc !p_packagePropertiesHashMap in
    let l_beginIndex = alloc (j_String__m_indexOfChar_1 !l_packageName 91) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_indexValue = alloc (jm_substring_2__hII !l_packageName (ji (jw (!l_beginIndex + 1))) (ji (jw ((jm_length_0 !l_packageName) - 1)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_multiElementPackage = alloc (jm_substring_2__hII !l_packageName 0 !l_beginIndex) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_selectedValue = alloc (jm_getValue_0 !l_nameSpaceRequestParam) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_propertyValue = alloc (jm_get_1__hS !l_packagePropertiesHashMap (j_DomData__sget_VALUE ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jm_compareTo_1__hS !l_propertyValue (j_NameSpaceRequestParamData__sget_VALUE ())) <> 0) then (
                l_selectedValue := !l_propertyValue
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "\u000aAppending Multinode Element: ") !l_multiElementPackage) (jr_str "[")) !l_indexValue) (jr_str "] ")) !l_selectedValue) !this (jr_str "createPackageMultiNode"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              let l_nextNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_multiElementPackage !l_selectedValue) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_indexNode = alloc (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_DomData__sget_INDEX ()) !l_indexValue) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendChild_1__hO !l_nextNode !l_indexNode);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_nextNode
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
and j_NameSpaceRequestParams__m_getRootNode_3__pSOO (this:int) (p_rootElementPackage:int) (p_packagePropertiesHashMap:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_rootElementPackage = alloc p_rootElementPackage in
  let p_packagePropertiesHashMap = alloc p_packagePropertiesHashMap in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_rootElementPackage = alloc !p_rootElementPackage in
    let l_packagePropertiesHashMap = alloc !p_packagePropertiesHashMap in
    let l_document = alloc !p_document in
    let l_rootNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU !l_rootElementPackage (jm_getChildNodes_0 !l_document)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_rootNode = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "\u000aAppending Document Root: ") (jr_str "\u000aElementName: ")) !l_rootElementPackage) (jr_str "\u000aProperties: ")) (jm_toString_0 !l_packagePropertiesHashMap)) !this (jr_str "getRootNode"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_node = alloc (jm_createPackageNode_3__hOSO !this !l_document !l_rootElementPackage !l_packagePropertiesHashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendChild_1__hO !l_document !l_node);
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_str "\u000aAppended Document Created: ") (j_XmlDocumentHelper__s_toString_1__hO !l_document)) !this (jr_str "getRootNode"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            !l_node
          )
        )
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "\u000aUsing Existing Root Node") !this (jr_str "getRootNode"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_rootNode
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__m_addNewProperties_3__pOOO (this:int) (p_document:int) (p_node:int) (p_nextPackagePropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let p_node = alloc p_node in
  let p_nextPackagePropertiesHashMap = alloc p_nextPackagePropertiesHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_node = alloc !p_node in
    let l_nextPackagePropertiesHashMap = alloc !p_nextPackagePropertiesHashMap in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "\u000aAdding Any New Properties: ")) (jm_toString_0 !l_nextPackagePropertiesHashMap)) (jr_str "\u000ato node: ")) (jm_getNodeName_0 !l_node))) !this (jr_str "addNewProperties"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_propertyNameSet = alloc (jm_keySet_0 !l_nextPackagePropertiesHashMap) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_propertyNameSetArray = alloc (jm_toArray_0 !l_propertyNameSet) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_propertyNameSetArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N73997 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73997 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73997 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_nextPropertyName = alloc (jr_aget !l_propertyNameSetArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_propertyValue = alloc (jm_getNonNull_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_get_1__hS !l_nextPackagePropertiesHashMap !l_nextPropertyName)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_valueNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU !l_nextPropertyName (jm_getChildNodes_0 !l_node)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_valueNode <> 0) then (
                    let l_existingElementNodeTextNodeValue = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_valueNode) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "\u000aIf property: \"") !l_nextPropertyName) (jr_str " is the same as:\u000a")) (jr_str "Node: ")) (jr_strOf (jm_getNodeName_0 !l_node))) (jr_str " then: ")) !l_propertyValue) (jr_str "==")) !l_existingElementNodeTextNodeValue) !this (jr_str "addNewProperties"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (if ((jm_compareTo_1__hS !l_propertyValue !l_existingElementNodeTextNodeValue) <> 0) then (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "At least one Property from NameSpaceRequest Package was different from Node") !this (jr_str "addNewProperties"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jthrow (j_Exception__new_1 (jr_str "Property Modifications Should Not Occur")));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ) else (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Adding a new Property: ") !l_nextPropertyName) (jr_str "=")) !l_propertyValue) !this (jr_str "addNewProperties"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    let l_newPropertyNode = alloc (j_ModDomHelper__s_createTextNode_3__hOSS !l_document !l_nextPropertyName !l_propertyValue) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hO !l_node !l_newPropertyNode);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO (this:int) (p_nextPackagePropertiesHashMap:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_nextPackagePropertiesHashMap = alloc p_nextPackagePropertiesHashMap in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_nextPackagePropertiesHashMap = alloc !p_nextPackagePropertiesHashMap in
    let l_node = alloc !p_node in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "\u000aComparing the value property in: ") (jm_toString_0 !l_nextPackagePropertiesHashMap)) (jr_str "\u000ato node child leaves of node: ")) (jr_strOf (jm_getNodeName_0 !l_node))) !this (jr_str "isElementValueTextNodeEqual"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_propertyValue = alloc (jm_get_1__hS !l_nextPackagePropertiesHashMap (j_DomData__sget_VALUE ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_valueNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_DomData__sget_VALUE ()) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_valueNode <> 0) then (
          let l_existingElementNodeTextNodeValue = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_valueNode) in
          if (!jexc <> 0) then (
            0
          ) else (
            if ((jm_compareTo_1__hS !l_propertyValue !l_existingElementNodeTextNodeValue) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "Value Node is the same") !this (jr_str "isElementValueTextNodeEqual"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              1
            ) else (
              0
            )
          )
        ) else (
          1
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO (this:int) (p_nextPackagePropertiesHashMap:int) (p_elementNodeVector:int) : ML int =
  let this = alloc this in
  let p_nextPackagePropertiesHashMap = alloc p_nextPackagePropertiesHashMap in
  let p_elementNodeVector = alloc p_elementNodeVector in
  let jres = alloc 0 in
  (try jres := (
    let l_nextPackagePropertiesHashMap = alloc !p_nextPackagePropertiesHashMap in
    let l_elementNodeVector = alloc !p_elementNodeVector in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_str "\u000aComparing Properties of: ") (jr_strOfLong (jm_size_0 !l_elementNodeVector))) (jr_str " Nodes")) !this (jr_str "isElementValueTextNodeUnique"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_size = alloc (jm_size_0 !l_elementNodeVector) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N75924 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75924 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N75924 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              let l_existingElementNode = alloc (jm_get_1__hI !l_elementNodeVector !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isElementValueTextNodeEqual_2__hOO !this !l_nextPackagePropertiesHashMap !l_existingElementNode <> 0) then (
                (jres := !l_index; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (-1)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__m_addChildren_3__pOOO (this:int) (p_document:int) (p_rootNode:int) (p_nameSpaceRequestParam:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let p_rootNode = alloc p_rootNode in
  let p_nameSpaceRequestParam = alloc p_nameSpaceRequestParam in
    let l_document = alloc !p_document in
    let l_rootNode = alloc !p_rootNode in
    let l_nameSpaceRequestParam = alloc !p_nameSpaceRequestParam in
    let l_node = alloc !l_rootNode in
    let l_packageVector = alloc (jm_getPackages_0 !l_nameSpaceRequestParam) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_packageVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 1 in
          let jfirst_N76343 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N76343 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N76343 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_nextPackageName = alloc (jm_get_1__hI !l_packageVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "\u000aTrying to Add Child to Node: ")) (jm_getNodeName_0 !l_node)) (jr_str "\u000awith new PackageName: ")) !l_nextPackageName)) !this (jr_str "addChildren"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  let l_nextPackagePropertiesHashMap = alloc (jm_getPackageProperties_1__hI !l_nameSpaceRequestParam !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_elementNodeVector = alloc (j_DomSearchHelper__s_getAllNodesNoThrow_2__hSU !l_nextPackageName (jm_getChildNodes_0 !l_node)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_str "\u000aDocument Contains ") (jr_strOfLong (jm_size_0 !l_elementNodeVector))) (jr_str " Node(s) With Same Name")) !this (jr_str "addChildren"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  let l_isElementValueTextNodeUniqueIndex = alloc (jm_isElementValueTextNodeUnique_2__hOO !this !l_nextPackagePropertiesHashMap !l_elementNodeVector) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if (if ((jm_size_0 !l_elementNodeVector) = 0) then true else (!l_isElementValueTextNodeUniqueIndex = (-1))) then ((jm_endsWith_1__hS !l_nextPackageName (jgetf_BRACKET_CLOSE (j_CommonSeps__s_getInstance_0 ()))) = 0) else false) then (
                    let l_nextNode = alloc (jm_createPackageNode_3__hOSO !this !l_document !l_nextPackageName !l_nextPackagePropertiesHashMap) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hO !l_node !l_nextNode);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_node := !l_nextNode;
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_str "\u000aAppended Package: ") (jr_strOf (jm_getNodeName_0 !l_node))) !this (jr_str "addChildren"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_str "\u000aAppended Document Created: ") (j_XmlDocumentHelper__s_toString_1__hO !l_document)) !this (jr_str "addChildren"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ) else (
                    (if (jm_endsWith_1__hS !l_nextPackageName (jgetf_BRACKET_CLOSE (j_CommonSeps__s_getInstance_0 ())) <> 0) then (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "Package is MultiNode: just append") !this (jr_str "addChildren"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_nextNode = alloc (jm_createPackageMultiNode_4__hOOSO !this !l_document !l_nameSpaceRequestParam !l_nextPackageName !l_nextPackagePropertiesHashMap) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_node !l_nextNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_node := !l_nextNode;
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_str "\u000aAppended Multinode Element: ") (j_XmlDocumentHelper__s_toString_1__hO !l_document)) !this (jr_str "addChildren"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "Value Node already exists: Now compare (properties to leaf nodes)") !this (jr_str "addChildren"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_nodeNameDuplicateNode = alloc (jm_get_1__hI !l_elementNodeVector !l_isElementValueTextNodeUniqueIndex) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_node := (jm_addNewProperties_3__hOOO !this !l_document !l_nodeNameDuplicateNode !l_nextPackagePropertiesHashMap);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_str "\u000aDuplicate Node Found: Moving to next child ^") !this (jr_str "addChildre"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ))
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
          !l_document
        )
      )
    )
and j_NameSpaceRequestParams__m_addNameSpace_3__pSSO (this:int) (p_key:int) (p_value:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    let l_document = alloc !p_document in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "NameSpace key: ")) !l_key) (jr_str " Value: ")) !l_value)) !this (jr_str "addNameSpace"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_nameSpaceRequestParam = alloc (j_NameSpaceRequestParam__new_2 !l_key !l_value) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_packageVector = alloc (jm_getPackages_0 !l_nameSpaceRequestParam) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_packageVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_index = alloc 0 in
          let jfirst_N78624 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N78624 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N78624 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_packageName = alloc (jm_get_1__hI !l_packageVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_packagePropertiesHashMap = alloc (jm_getPackageProperties_1__hI !l_nameSpaceRequestParam (jm_indexOf_1__hS !l_packageVector !l_packageName)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_rootNode = alloc (jm_getRootNode_3__hSOO !this !l_packageName !l_packagePropertiesHashMap !l_document) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_index < (ji (jw (!l_size - 1)))) then (
                    (jres := (jm_addChildren_3__hOOO !this !l_document !l_rootNode !l_nameSpaceRequestParam); raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_document
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParams__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_keys = alloc (jm_keySet_0 (jm_getMap_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_keyArray = alloc (jm_toArray_0 !l_keys) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_keySize = alloc (jr_alen !l_keyArray) in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_str "NameSpace Request Size: ") (jr_strOfLong (jm_size_0 !l_keys))) !this (jr_str "toHashMap"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (
              let l_i = alloc 0 in
              let jfirst_N79483 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N79483 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N79483 := false;
                      (if not (!l_i < !l_keySize) then (
                        raise JBreak
                      ));
                      let l_key = alloc (jr_aget !l_keyArray !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_anyType = alloc (jm_get_1__hS (jm_getMap_0 !this) !l_key) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_className = alloc (jr_classNameOf !l_anyType) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_str "Request Param Class: ") !l_className) !this (jr_str "toHashMap"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if jisa (jclass (jm_get_1__hS (jm_getMap_0 !this) !l_key)) jcid_String then (
                        let l_value = alloc (jm_get_1__hS (jm_getMap_0 !this) !l_key) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_indexOf_1__hS !l_key (j_NameSpaceRequestParamData__sget_NAME ())) < 0) then (
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Not NameSpace key: ") !l_key) (jr_str " Value: ")) !l_value) !this (jr_str "toHashMap()"));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          jdrop (jm_put_2__hOO !l_hashMap (jr_newString1 !l_key) (jr_newString1 !l_value));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          l_document := (jm_addNameSpace_3__hOOO !this (jr_newString1 !l_key) (jr_newString1 !l_value) !l_document);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ) else (
                        (if jisa (jclass (jm_get_1__hS (jm_getMap_0 !this) !l_key)) jcid_ then (
                          let l_values = alloc (jm_get_1__hS (jm_getMap_0 !this) !l_key) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_indexOf_1__hS !l_key (j_NameSpaceRequestParamData__sget_NAME ())) < 0) then (
                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                              jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Not NameSpace key: ") !l_key) (jr_str " Value: ")) (jr_aget !l_values 0)) !this (jr_str "toHashMap()"));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            jdrop (jm_put_2__hOO !l_hashMap (jr_newString1 !l_key) (jr_newString1 (jr_aget !l_values 0)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            l_document := (jm_addNameSpace_3__hOOO !this (jr_newString1 !l_key) (jr_newString1 (jr_aget !l_values 0)) !l_document);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ))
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
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParams__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "NameSpaceRequestParams: ") (jm_toString_0 (jm_getMap_0 !this))) (jr_str "\u000atoHashMap(): ")) (jm_toString_0 !l_hashMap)) (jr_str "\u000aDocument Created: ")) (j_XmlDocumentHelper__s_toString_1__hO !l_document)) !this (jr_str "toHashMap()"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_put_2__hSO !l_hashMap (j_NameSpaceRequestParamData__sget_DOCUMENT ()) !l_document);
              if (!jexc <> 0) then (
                0
              ) else (
                !l_hashMap
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

