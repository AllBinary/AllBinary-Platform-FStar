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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
let j_CssPropertyValues__sinit : ref int = alloc 0
and j_CssPropertyValues__clinit () : ML int =
    if (!j_CssPropertyValues__sinit <> 0) then (
      0
    ) else (
      j_CssPropertyValues__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssPropertyValues__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssPropertyValues__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CssPropertyValues__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertyValues__initFields !this);
      jdrop (j_CssPropertyValues__uset_propertyValueVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssPropertyValues__new_0 () : ML int =
    jdrop (j_CssPropertyValues__clinit ());
    let this = alloc (jnew jcid_CssPropertyValues jsize_CssPropertyValues) in
    jdrop (j_CssPropertyValues__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertyValues__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertyValues__initFields !this);
      let l_indexPropertyValueHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CssPropertyValues__uset_propertyValueVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_cssPropertyNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_CssPropertyValueData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STYLE (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CssPropertyValues__uget_logUtil !this) (jr_concat (jr_str "Number Of Properties: ") (jr_strOfLong (jm_size_0 !l_cssPropertyNodeVector))) !this (jr_str "CssProperties()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_size = alloc (jm_size_0 !l_cssPropertyNodeVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N70629 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70629 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70629 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_cssPropertyValueNode = alloc (jm_get_1__hI !l_cssPropertyNodeVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_valueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DomData__sget_VALUE ()) (jm_getChildNodes_0 !l_cssPropertyValueNode)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_propertyValue = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_valueNode) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STYLE (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_CssPropertyValues__uget_logUtil !this) (jr_concat (jr_str "Property Value: ") !l_propertyValue) !this (jr_str "CssProperties()"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        let l_indexNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DomData__sget_INDEX ()) (jm_getChildNodes_0 !l_cssPropertyValueNode)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_indexValue = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_indexNode) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_indexPropertyValueHashMap !l_indexValue !l_propertyValue);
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
                let l_size2 = alloc (jm_size_0 (jm_keySet_0 !l_indexPropertyValueHashMap)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N71238 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N71238 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N71238 := false;
                            (if not (!l_index < !l_size2) then (
                              raise JBreak
                            ));
                            let l_indexInt = alloc (j_Integer__new_1 !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_propertyValue = alloc (jm_get_1__hS !l_indexPropertyValueHashMap (jm_toString_0 !l_indexInt)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_add_1__hS (j_CssPropertyValues__uget_propertyValueVector !this) !l_propertyValue);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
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
and j_CssPropertyValues__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CssPropertyValues__clinit ());
    let this = alloc (jnew jcid_CssPropertyValues jsize_CssPropertyValues) in
    jdrop (j_CssPropertyValues__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertyValues__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cssPropertyValueData = alloc (j_CssPropertyValueData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 (j_CssPropertyValues__uget_propertyValueVector !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N71776 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71776 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71776 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_value = alloc (jm_get_1__hI (j_CssPropertyValues__uget_propertyValueVector !this) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME !l_cssPropertyValueData));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BRACKET_OPEN !l_commonSeps));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BRACKET_CLOSE !l_commonSeps));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 !l_stringBuffer) !l_value);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_index := (ji (jw (!l_index + 1)))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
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
and j_CssPropertyValues__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      let l_hashMap = alloc (jm_toHashMap_0 !this) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_CssPropertyValues__uget_logUtil !this) (jr_concat (jr_str "CssPropertyValues HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toXmlNode()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ModDomHelper__s_createNameValueIndexNodes_4__hOUSO !l_document (jgetf_VALUES (j_CssPropertyData__s_getInstance_0 ())) (jgetf_NAME (j_CssPropertyValueData__s_getInstance_0 ())) (j_CssPropertyValues__uget_propertyValueVector !this))
  ) with | JRet -> () | e -> raise e);
  !jres

