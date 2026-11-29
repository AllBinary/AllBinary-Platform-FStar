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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
let j_TitleView__sinit : ref int = alloc 0
let j_TitleView__sv_NAME : ref int = alloc 0
and j_TitleView__sget_NAME () : ML int =
    jdrop (j_TitleView__clinit ());
    !j_TitleView__sv_NAME
and j_TitleView__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TitleView__clinit ());
    j_TitleView__sv_NAME := !v;
    !v
and j_TitleView__clinit () : ML int =
    if (!j_TitleView__sinit <> 0) then (
      0
    ) else (
      j_TitleView__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TitleView__sv_NAME := (jr_str "None");
      0
    )
and j_TitleView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TitleView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleView__initFields !this);
      jdrop (j_TitleView__uset_title !this (j_TitleView__sget_NAME ()));
      0
    )
and j_TitleView__new_0 () : ML int =
    jdrop (j_TitleView__clinit ());
    let this = alloc (jnew jcid_TitleView jsize_TitleView) in
    jdrop (j_TitleView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleView__initFields !this);
      let l_titleTextNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_TEXT (j_TitleData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_valueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DomData__sget_VALUE ()) (jm_getChildNodes_0 !l_titleTextNode)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TitleView__uset_title !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_valueNode));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_TitleView__uget_title !this) <> 0) then (
              jdrop (j_TitleView__uset_title !this (j_TitleView__sget_NAME ()))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TitleView__uget_logUtil !this) (jr_concat (jr_str "Title: ") (jr_strOf (jm_getTitle_0 !this))) !this (jr_str "Consructor()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TitleView__clinit ());
    let this = alloc (jnew jcid_TitleView jsize_TitleView) in
    jdrop (j_TitleView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleView__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TitleView__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jgetf_CONSTRUCTOR (j_TitleView__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_getFormData_1__hO !this !l_hashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleView__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_TitleView__clinit ());
    let this = alloc (jnew jcid_TitleView jsize_TitleView) in
    jdrop (j_TitleView__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleView__m_getTitle_0 (this:int) : ML int =
  let this = alloc this in
    (j_TitleView__uget_title !this)
and j_TitleView__m_getFormData_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_TitleView__uset_title !this (jm_get_1__hS !l_hashMap (jgetf_TEXT (j_TitleData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_TitleView__uget_title !this) <> 0) then (
        jdrop (j_TitleView__uset_title !this (j_TitleView__sget_NAME ()))
      ));
      0
    )
and j_TitleView__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO !l_hashMap (jgetf_TEXT (j_TitleData__s_getInstance_0 ())) (jm_getTitle_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_hashMap
      )
    )
and j_TitleView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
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
        jdrop (jm_putF_3__hSOS (j_TitleView__uget_logUtil !this) (jr_concat (jr_str "TitleView HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toXmlNode()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME (j_TitleData__s_getInstance_0 ())) !l_hashMap)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

