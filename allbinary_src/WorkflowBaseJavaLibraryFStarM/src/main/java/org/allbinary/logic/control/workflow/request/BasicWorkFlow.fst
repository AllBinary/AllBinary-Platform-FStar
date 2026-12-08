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
// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
let j_BasicWorkFlow__sinit : ref int = alloc 0
and j_BasicWorkFlow__clinit () : ML int =
    if (!j_BasicWorkFlow__sinit <> 0) then (
      0
    ) else (
      j_BasicWorkFlow__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicWorkFlow__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicWorkFlow__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlow__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicWorkFlow__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlow__initFields !this);
      jdrop (j_BasicWorkFlow__uset_workFlowName !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWorkFlow__uset_workFlowDoc !this (j_DomDocumentHelper__s_create_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_workFlowNode = alloc (jm_createElement_1__hS (j_BasicWorkFlow__uget_workFlowDoc !this) (jgetf_WORKFLOW (j_WorkFlowData__s_getInstance_0 ()))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hO (j_BasicWorkFlow__uget_workFlowDoc !this) !l_workFlowNode);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicWorkFlow__new_0 () : ML int =
    jdrop (j_BasicWorkFlow__clinit ());
    let this = alloc (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow) in
    jdrop (j_BasicWorkFlow__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWorkFlow__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlow__initFields !this);
      let l_weblisketSession = alloc (j_WeblisketSession__new_2 !l_hashMap !l_pageContext) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWorkFlow__uset_storeName !this (jm_getStoreName_0 !l_weblisketSession));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_requestHashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 !l_pageContext)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicWorkFlow__uset_workFlowName !this (jm_get_1__hS !l_requestHashMap (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicWorkFlow__uset_workFlowDoc !this (j_DomDocumentHelper__s_create_1__hO (jm_get_1__hS !l_requestHashMap (jgetf_DATA (j_WorkFlowData__s_getInstance_0 ())))));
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
and j_BasicWorkFlow__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicWorkFlow__clinit ());
    let this = alloc (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow) in
    jdrop (j_BasicWorkFlow__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWorkFlow__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWorkFlow__initFields !this);
      jdrop (j_BasicWorkFlow__uset_workFlowName !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWorkFlow__uset_storeName !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicWorkFlow__uset_workFlowDoc !this (j_DomDocumentHelper__s_create_1__hO (jm_get_1__hS !l_hashMap (jgetf_DATA (j_WorkFlowData__s_getInstance_0 ())))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicWorkFlow__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_BasicWorkFlow__clinit ());
    let this = alloc (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow) in
    jdrop (j_BasicWorkFlow__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWorkFlow__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWorkFlow__uget_workFlowName !this)
and j_BasicWorkFlow__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWorkFlow__uget_storeName !this)
and j_BasicWorkFlow__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)
and j_BasicWorkFlow__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_values = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_values (j_BasicWorkFlow__uget_workFlowName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_values (j_BasicWorkFlow__uget_storeName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_values (j_XmlDocumentHelper__s_toString_1__hO (j_BasicWorkFlow__uget_workFlowDoc !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hS !l_values !l_time);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hS !l_values !l_time);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_values
                  )
                )
              )
            )
          )
        )
      )
    )
and j_BasicWorkFlow__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_NAME (j_WorkFlowData__s_getInstance_0 ())) (j_BasicWorkFlow__uget_workFlowName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_BasicWorkFlow__uget_storeName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_DATA (j_WorkFlowData__s_getInstance_0 ())) (j_XmlDocumentHelper__s_toString_1__hO (j_BasicWorkFlow__uget_workFlowDoc !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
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
    )
and j_BasicWorkFlow__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_hashMap = alloc (jm_toHashMap_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_WORKFLOW (j_WorkFlowData__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_nameArray = alloc (jm_toArray_0 !l_keySet) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_nameArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N74795 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74795 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74795 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_name = alloc (jr_aget !l_nameArray !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_value = alloc (jm_get_1__hS !l_hashMap !l_name) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicWorkFlow__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicWorkFlow__uget_commonStrings !this)) !this (jr_str "toXmlNode()") !l_e);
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
and j_BasicWorkFlow__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_BasicWorkFlow__uget_workFlowDoc !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicWorkFlow__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicWorkFlow__uget_commonStrings !this)) !this (jr_str "toXmlDoc()") !l_e);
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
and j_BasicWorkFlow__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_returnBoolean = alloc 1 in
            (if ((j_BasicWorkFlow__uget_workFlowName !this) = 0) then (
              l_returnBoolean := 0
            ));
            (jres := !l_returnBoolean; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicWorkFlow__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_BasicWorkFlow__uget_commonStrings !this)) !l_e);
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
and j_BasicWorkFlow__m_validationInfo_0 (this:int) : ML int =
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
            (if ((j_BasicWorkFlow__uget_workFlowName !this) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "No WorkFlow name specified."));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
        jdrop (jm_put_4__hSOSU (j_BasicWorkFlow__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Getting Validation Info")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicWorkFlow__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicWorkFlow__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0

