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
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
let j_CssProperty__sinit : ref int = alloc 0
and j_CssProperty__clinit () : ML int =
    if (!j_CssProperty__sinit <> 0) then (
      0
    ) else (
      j_CssProperty__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssProperty__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssProperty__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CssProperty__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssProperty__initFields !this);
      jdrop (j_CssProperty__uset_propertyName !this !l_name);
      jdrop (j_CssProperty__uset_cssPropertyValues !this (j_CssPropertyValues__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CssProperty__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_CssProperty__clinit ());
    let this = alloc (jnew jcid_CssProperty jsize_CssProperty) in
    jdrop (j_CssProperty__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssProperty__init_b_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssProperty__initFields !this);
      let l_propertyNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DomData__sget_VALUE ()) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CssProperty__uset_propertyName !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_propertyNode));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_STYLE (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_CssProperty__uget_logUtil !this) (jr_concat (jr_str "Name: ") (jm_getName_0 !this)) !this (jr_str "CssProperty()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_propertyValuesNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_VALUES (j_CssPropertyData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CssProperty__uset_cssPropertyValues !this (j_CssPropertyValues__new_1 !l_propertyValuesNode));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CssProperty__new_b_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CssProperty__clinit ());
    let this = alloc (jnew jcid_CssProperty jsize_CssProperty) in
    jdrop (j_CssProperty__init_b_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssProperty__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_CssProperty__uget_propertyName !this)
and j_CssProperty__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_NAME (j_CssPropertyData__s_getInstance_0 ())) (j_CssProperty__uget_propertyName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_hashMap
      )
    )
and j_CssProperty__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_CssProperty__uget_logUtil !this) (jr_concat (jr_str "CssView HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toXmlNode()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_CssPropertyData__s_getInstance_0 ())) (j_CssProperty__uget_propertyName !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO (j_CssProperty__uget_cssPropertyValues !this) !l_document));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

