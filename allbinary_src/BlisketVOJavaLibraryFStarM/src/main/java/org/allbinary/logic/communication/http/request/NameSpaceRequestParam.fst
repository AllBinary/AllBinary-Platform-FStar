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
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
let j_NameSpaceRequestParam__sinit : ref int = alloc 0
and j_NameSpaceRequestParam__clinit () : ML int =
    if (!j_NameSpaceRequestParam__sinit <> 0) then (
      0
    ) else (
      j_NameSpaceRequestParam__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NameSpaceRequestParam__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NameSpaceRequestParam__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NameSpaceRequestParam__init_2 (this:int) (p_nameSpace:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_nameSpace = alloc p_nameSpace in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_nameSpace = alloc !p_nameSpace in
    let l_value = alloc !p_value in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NameSpaceRequestParam__initFields !this);
      jdrop (j_NameSpaceRequestParam__uset_nameSpaceVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NameSpaceRequestParam__uset_nameSpacePropertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_NameSpaceRequestParam__uset_value !this !l_value);
          let l_beginIndex = alloc (jm_indexOf_1__hS !l_nameSpace (j_NameSpaceRequestParamData__sget_NAME ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_beginIndex < 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Not a NameSpaceRequest")));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_packages = alloc (jm_substring_1__hI !l_nameSpace (ji (jw ((ji (jw (!l_beginIndex + (jm_length_0 (j_NameSpaceRequestParamData__sget_NAME ()))))) + (jm_length_0 (j_NameSpaceRequestParamData__sget_SEP ())))))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_sepTokenizer = alloc (j_Tokenizer__new_1 (j_NameSpaceRequestParamData__sget_SEP ())) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_nameSpaceWithPropertiesVector = alloc (jm_getTokensFromString_2__hSO !l_sepTokenizer !l_packages (j_BasicArrayListD__new_0 ())) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_str "\u000aSep Tokens: ") (jm_toString_0 !l_nameSpaceWithPropertiesVector)) !this (jr_str "NameSpaceRequestParam()"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  let l_nameSpaceAndPropertiesTokenizer = alloc (j_Tokenizer__new_1 (j_NameSpaceRequestParamData__sget_PROPERTIES ())) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_packageIndex = alloc 0 in
                    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_index = alloc 0 in
                      let l_size = alloc (jm_size_0 !l_nameSpaceWithPropertiesVector) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (try (
                          let rec jloop2 () : ML unit =
                            if (!l_index < !l_size) then (
                              (
                                let l_nameSpaceWithProperties = alloc (jm_get_1__hI !l_nameSpaceWithPropertiesVector (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1)) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_clear_0 !l_list);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_nameSpaceAndPropertiesVector = alloc (jm_getTokensFromString_2__hSO !l_nameSpaceAndPropertiesTokenizer !l_nameSpaceWithProperties !l_list) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                  jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_str "\u000aPackageName and PackageName Properties Tokens: ") (jm_toString_0 !l_nameSpaceAndPropertiesVector)) !this (jr_str "NameSpaceRequestParam()"));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                (if ((jm_size_0 !l_nameSpaceAndPropertiesVector) > 0) then (
                                  let l_packageName = alloc (jm_get_1__hI !l_nameSpaceAndPropertiesVector 0) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (!l_packageName = 0) then (
                                    jdrop (jthrow (j_Exception__new_1 (jr_str "Package Name Is Null")));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ));
                                  jdrop (jm_add_1__hS (j_NameSpaceRequestParam__uget_nameSpaceVector !this) !l_packageName);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if ((jm_size_0 !l_nameSpaceAndPropertiesVector) > 1) then (
                                    let l_properties = alloc (jm_get_1__hI !l_nameSpaceAndPropertiesVector 1) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    let l_packagePropertiesHashMap = alloc (jm_generatePackagePropertiesHashMap_1__hS !this !l_properties) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_put_2__hSO (j_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap !this) (jr_strOfLong !l_packageIndex) !l_packagePropertiesHashMap);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ));
                                  l_packageIndex := (ji (jw (!l_packageIndex + 1)))
                                ))
                              );
                              jloop2 ()
                            ) in
                          jloop2 ()
                        ) with | JBreak -> () | e -> raise e);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_str "NameSpace: ") (jm_toString_0 (j_NameSpaceRequestParam__uget_nameSpaceVector !this))) !this (jr_str "NameSpaceRequestParam()"));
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParam__new_2 (p_nameSpace:int) (p_value:int) : ML int =
  let p_nameSpace = alloc p_nameSpace in
  let p_value = alloc p_value in
    jdrop (j_NameSpaceRequestParam__clinit ());
    let this = alloc (jnew jcid_NameSpaceRequestParam jsize_NameSpaceRequestParam) in
    jdrop (j_NameSpaceRequestParam__init_2 !this !p_nameSpace !p_value);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NameSpaceRequestParam__m_getPackages_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_str "NameSpace: ") (jm_toString_0 (j_NameSpaceRequestParam__uget_nameSpaceVector !this))) !this (jr_str "getPackages()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_NameSpaceRequestParam__uget_nameSpaceVector !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParam__m_getPackageProperties_1__pI (this:int) (p_packageIndex:int) : ML int =
  let this = alloc this in
  let p_packageIndex = alloc p_packageIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_packageIndex = alloc !p_packageIndex in
    let l_packagePropertiesHashMap = alloc (jm_get_1__hS (j_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap !this) (jr_strOfLong !l_packageIndex)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_packagePropertiesHashMap = 0) then (
        l_packagePropertiesHashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_str "Package Properties: ") (jm_toString_0 !l_packagePropertiesHashMap)) !this (jr_str "getPackagesProperties()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_packagePropertiesHashMap
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParam__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_str "\u000aValue: ") (j_NameSpaceRequestParam__uget_value !this)) !this (jr_str "getValue()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_NameSpaceRequestParam__uget_value !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS (this:int) (p_properties:int) : ML int =
  let this = alloc this in
  let p_properties = alloc p_properties in
    let l_properties = alloc !p_properties in
    let l_propertiesTokenizer = alloc (j_Tokenizer__new_1 (j_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_packagePropertiesHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_propertyVector = alloc (jm_getTokensFromString_2__hSO !l_propertiesTokenizer !l_properties (j_BasicArrayListD__new_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_list = alloc (j_BasicArrayListD__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_propertyTokenizer = alloc (j_Tokenizer__new_1 (jgetf_EQUALS (j_HtmlNameMathData__s_getInstance_0 ()))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_index = alloc 0 in
              let l_size = alloc (jm_size_0 !l_propertyVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (try (
                  let rec jloop3 () : ML unit =
                    if (!l_index < !l_size) then (
                      (
                        let l_property = alloc (jm_get_1__hI !l_propertyVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_clear_0 !l_list);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_propertyNameValueVector = alloc (jm_getTokensFromString_2__hSO !l_propertyTokenizer !l_property !l_list) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_index2 = alloc 0 in
                        (try (
                          let rec jloop4 () : ML unit =
                            if (!l_index2 < (jm_size_0 !l_propertyNameValueVector)) then (
                              (
                                let l_propertyName = alloc (jm_get_1__hI !l_propertyNameValueVector (let jt1 = !l_index2 in l_index2 := ji (jt1 + 1); jt1)) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if ((jm_size_0 !l_propertyNameValueVector) > 1) then (
                                  let l_propertyValue = alloc (jm_get_1__hI !l_propertyNameValueVector (let jt2 = !l_index2 in l_index2 := ji (jt2 + 1); jt2)) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                    jdrop (jm_putF_3__hSOS (j_NameSpaceRequestParam__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "\u000aProperty Name: ") !l_propertyName) (jr_str "\u000aProperty Value: ")) !l_propertyValue) !this (jr_str "generatePackagePropertiesHashMap()"));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ));
                                  jdrop (jm_put_2__hSS !l_packagePropertiesHashMap !l_propertyName !l_propertyValue);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  jdrop (jm_put_2__hSS !l_packagePropertiesHashMap !l_propertyName (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ))
                              );
                              jloop4 ()
                            ) in
                          jloop4 ()
                        ) with | JBreak -> () | e -> raise e);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e);
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_packagePropertiesHashMap
                )
              )
            )
          )
        )
      )
    )

