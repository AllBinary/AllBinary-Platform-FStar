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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
let j_CssElementView__sinit : ref int = alloc 0
and j_CssElementView__clinit () : ML int =
    if (!j_CssElementView__sinit <> 0) then (
      0
    ) else (
      j_CssElementView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssElementView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssElementView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssElementView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CssElementView__uset_TITLE !this (jr_str "title"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CssElementView__uset_DESCRIPTION !this (jr_str "description"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CssElementView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssElementView__initFields !this);
      jdrop (j_CssElementView__uset_cssPropertyVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CssElementView__uset_title !this (jgetf_EMPTY_STRING !l_stringUtil));
          jdrop (j_CssElementView__uset_description !this (jgetf_EMPTY_STRING !l_stringUtil));
          jdrop (j_CssElementView__uset_value !this (jgetf_EMPTY_STRING !l_stringUtil));
          0
        )
      )
    )
and j_CssElementView__new_0 () : ML int =
    jdrop (j_CssElementView__clinit ());
    let this = alloc (jnew jcid_CssElementView jsize_CssElementView) in
    jdrop (j_CssElementView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssElementView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssElementView__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_valueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DomData__sget_VALUE ()) (jm_getChildNodes_0 !l_node)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_CssElementView__uset_value !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_valueNode));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_titleValueNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_CssElementView__uget_TITLE !this) (jm_getChildNodes_0 !l_node)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_titleValueNode <> 0) then (
                jdrop (j_CssElementView__uset_title !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_titleValueNode));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_CssElementView__uset_title !this (jgetf_EMPTY_STRING !l_stringUtil))
              ));
              let l_descriptionValueNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_CssElementView__uget_DESCRIPTION !this) (jm_getChildNodes_0 !l_node)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_descriptionValueNode <> 0) then (
                jdrop (j_CssElementView__uset_description !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_descriptionValueNode));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (j_CssElementView__uset_description !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_CssElementView__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Value: ")) (j_CssElementView__uget_value !this)) (jr_str "\u000aTitle: ")) (j_CssElementView__uget_title !this)) (jr_str "\u000aDescription: ")) (j_CssElementView__uget_description !this))) !this (jgetf_CONSTRUCTOR (j_CssElementView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_cssElementStyleNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_CssElementData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_CssElementView__uget_logUtil !this) (jr_concat (jr_str "Child Css Elements: ") (jr_strOfLong (jm_size_0 !l_cssElementStyleNodeVector))) !this (jr_str "CssElementView()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_CssElementView__uset_cssElementVector !this (j_CssElementsValidationFactory__s_getInstance_1__hO !l_cssElementStyleNodeVector));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_CssElementView__uset_cssPropertyVector !this (j_CssPropertiesValidationFactory__s_getInstance_1__hO !l_nodeList));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_CssElementView__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Value: ")) (j_CssElementView__uget_value !this)) (jr_str "\u000aTitle: ")) (j_CssElementView__uget_title !this)) (jr_str "\u000aDescription: ")) (j_CssElementView__uget_description !this))) !this (jgetf_CONSTRUCTOR (j_CssElementView__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow (j_Exception__new_1 (jr_str "CssElementView")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CssElementView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CssElementView__clinit ());
    let this = alloc (jnew jcid_CssElementView jsize_CssElementView) in
    jdrop (j_CssElementView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssElementView__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_CssElementView__uget_value !this)
and j_CssElementView__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_DomData__sget_VALUE ()) (j_CssElementView__uget_value !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_CssElementView__uget_TITLE !this) (j_CssElementView__uget_title !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_CssElementView__uget_DESCRIPTION !this) (j_CssElementView__uget_description !this));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_hashMap
          )
        )
      )
    )
and j_CssElementView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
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
        jdrop (jm_putF_3__hSOS (j_CssElementView__uget_logUtil !this) (jr_concat (jr_str "CssView HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toXmlNode"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_node = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (jgetf_NAME (j_CssElementData__s_getInstance_0 ())) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (j_CssElementView__uget_cssPropertyVector !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N73196 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73196 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73196 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_cssPropertyDomNodeInterface = alloc (jm_get_1__hI (j_CssElementView__uget_cssPropertyVector !this) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_cssPropertyDomNodeInterface !l_document));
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
            let l_size2 = alloc (jm_size_0 (j_CssElementView__uget_cssElementVector !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N73438 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N73438 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N73438 := false;
                        (if not (!l_index < !l_size2) then (
                          raise JBreak
                        ));
                        let l_cssElementDomNodeInterface = alloc (jm_get_1__hI (j_CssElementView__uget_cssElementVector !this) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_cssElementDomNodeInterface !l_document));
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
                !l_node
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

