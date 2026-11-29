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
// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
let j_ModDomHelper__sinit : ref int = alloc 0
and j_ModDomHelper__clinit () : ML int =
    if (!j_ModDomHelper__sinit <> 0) then (
      0
    ) else (
      j_ModDomHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ModDomHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ModDomHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ModDomHelper__initFields !this);
      0
    )
and j_ModDomHelper__new_0 () : ML int =
    jdrop (j_ModDomHelper__clinit ());
    let this = alloc (jnew jcid_ModDomHelper jsize_ModDomHelper) in
    jdrop (j_ModDomHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ModDomHelper__s_createTextNode_3__pOSS (p_document:int) (p_name:int) (p_text:int) : ML int =
  let p_document = alloc p_document in
  let p_name = alloc p_name in
  let p_text = alloc p_text in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_name = alloc !p_name in
    let l_text = alloc !p_text in
    let l_newValueNode = alloc (jm_createElement_1__hS !l_document !l_name) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newValueTextNode = alloc (jm_createTextNode_1__hS !l_document !l_text) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_newValueNode !l_newValueTextNode);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_newValueNode
        )
      )
    )
and j_ModDomHelper__s_createValueNode_2__pOS (p_document:int) (p_text:int) : ML int =
  let p_document = alloc p_document in
  let p_text = alloc p_text in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_text = alloc !p_text in
    (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_DomData__sget_VALUE ()) !l_text)
and j_ModDomHelper__s_createNameNode_2__pOS (p_document:int) (p_text:int) : ML int =
  let p_document = alloc p_document in
  let p_text = alloc p_text in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_text = alloc !p_text in
    (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_DomData__sget_NAME ()) !l_text)
and j_ModDomHelper__s_createIndexNode_2__pOI (p_document:int) (p_index:int) : ML int =
  let p_document = alloc p_document in
  let p_index = alloc p_index in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_index = alloc !p_index in
    (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_DomData__sget_INDEX ()) (jm_toString_0 (j_Integer__new_1 !l_index)))
and j_ModDomHelper__s_createNameValueNodes_4__pOSSS (p_document:int) (p_elementName:int) (p_nameText:int) (p_valueText:int) : ML int =
  let p_document = alloc p_document in
  let p_elementName = alloc p_elementName in
  let p_nameText = alloc p_nameText in
  let p_valueText = alloc p_valueText in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_elementName = alloc !p_elementName in
    let l_nameText = alloc !p_nameText in
    let l_valueText = alloc !p_valueText in
    let l_newNode = alloc (jm_createElement_1__hS !l_document !l_elementName) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_newNode (j_ModDomHelper__s_createNameNode_2__hOS !l_document !l_nameText));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hU !l_newNode (j_ModDomHelper__s_createValueNode_2__hOS !l_document !l_valueText));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_newNode
        )
      )
    )
and j_ModDomHelper__s_createNameValueNodes_3__pOSS (p_document:int) (p_elementNameAndNameText:int) (p_valueText:int) : ML int =
  let p_document = alloc p_document in
  let p_elementNameAndNameText = alloc p_elementNameAndNameText in
  let p_valueText = alloc p_valueText in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_elementNameAndNameText = alloc !p_elementNameAndNameText in
    let l_valueText = alloc !p_valueText in
    let l_newNode = alloc (j_ModDomHelper__s_createNameValueNodes_4__hOSSS !l_document !l_elementNameAndNameText !l_elementNameAndNameText !l_valueText) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_newNode
    )
and j_ModDomHelper__s_createNameValueIndexNodes_4__pOSIS (p_document:int) (p_elementNameAndNameText:int) (p_index:int) (p_valueText:int) : ML int =
  let p_document = alloc p_document in
  let p_elementNameAndNameText = alloc p_elementNameAndNameText in
  let p_index = alloc p_index in
  let p_valueText = alloc p_valueText in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_elementNameAndNameText = alloc !p_elementNameAndNameText in
    let l_index = alloc !p_index in
    let l_valueText = alloc !p_valueText in
    let l_newNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_elementNameAndNameText !l_valueText) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_newNode (j_ModDomHelper__s_createIndexNode_2__hOI !l_document !l_index));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_newNode
      )
    )
and j_ModDomHelper__s_createNameValueNodes_3__pOSO (p_document:int) (p_rootNode:int) (p_hashMap:int) : ML int =
  let p_document = alloc p_document in
  let p_rootNode = alloc p_rootNode in
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_rootNode = alloc !p_rootNode in
    let l_hashMap = alloc !p_hashMap in
    let l_node = alloc (jm_createElement_1__hS !l_document !l_rootNode) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ModDomHelper__s_createNameValueNodes_3__hOOO !l_document !l_node !l_hashMap)
    )
and j_ModDomHelper__s_createNameValueNodes_3__pOOO (p_document:int) (p_node:int) (p_hashMap:int) : ML int =
  let p_document = alloc p_document in
  let p_node = alloc p_node in
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_node = alloc !p_node in
    let l_hashMap = alloc !p_hashMap in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_keyArray = alloc (jm_toArray_0 !l_keySet) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_keyArray) in
          (
            let l_i = alloc 0 in
            let jfirst_N69600 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69600 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N69600 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_objectKey = alloc (jr_aget !l_keyArray !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_name = alloc !l_objectKey in
                    let l_anyType = alloc (jm_get_1__hO !l_hashMap !l_objectKey) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_anyType = 0) then (
                      let l_value = alloc (jgetf_EMPTY_STRING !l_stringUtil) in
                      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if jisa (jclass !l_anyType) jcid_String then (
                        let l_value = alloc (jm_getNonNull_1__hO !l_stringUtil !l_anyType) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if jisa (jclass !l_anyType) jcid_HashMap then (
                          jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document !l_name !l_hashMap));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "HashMap value is the wrong instance and is: ") (j_ClassUtil__s_viewAll_2__hOS !l_anyType (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))))));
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
            !l_node
          )
        )
      )
    )
and j_ModDomHelper__s_createNameValueNodes_4__pOSSO (p_document:int) (p_rootNodeName:int) (p_duplicateNodeName:int) (p_valueVector:int) : ML int =
  let p_document = alloc p_document in
  let p_rootNodeName = alloc p_rootNodeName in
  let p_duplicateNodeName = alloc p_duplicateNodeName in
  let p_valueVector = alloc p_valueVector in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_rootNodeName = alloc !p_rootNodeName in
    let l_duplicateNodeName = alloc !p_duplicateNodeName in
    let l_valueVector = alloc !p_valueVector in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_createElement_1__hS !l_document !l_rootNodeName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_valueVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N70579 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70579 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N70579 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_value = alloc (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hI !l_valueVector !l_i)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_duplicateNodeName !l_value));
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
and j_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO (p_document:int) (p_rootNodeName:int) (p_duplicateNodeName:int) (p_valueVector:int) : ML int =
  let p_document = alloc p_document in
  let p_rootNodeName = alloc p_rootNodeName in
  let p_duplicateNodeName = alloc p_duplicateNodeName in
  let p_valueVector = alloc p_valueVector in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_rootNodeName = alloc !p_rootNodeName in
    let l_duplicateNodeName = alloc !p_duplicateNodeName in
    let l_valueVector = alloc !p_valueVector in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_createElement_1__hS !l_document !l_rootNodeName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_valueVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N71072 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71072 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71072 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_value = alloc (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hI !l_valueVector !l_index)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueIndexNodes_4__hOSIS !l_document !l_duplicateNodeName !l_index !l_value));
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
and j_ModDomHelper__s_createNodeWithValueNodes_3__pOSO (p_document:int) (p_rootNode:int) (p_hashMap:int) : ML int =
  let p_document = alloc p_document in
  let p_rootNode = alloc p_rootNode in
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_rootNode = alloc !p_rootNode in
    let l_hashMap = alloc !p_hashMap in
    let l_node = alloc (jm_createElement_1__hS !l_document !l_rootNode) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ModDomHelper__s_createNodeWithValueNodes_3__hOOO !l_document !l_node !l_hashMap)
    )
and j_ModDomHelper__s_createNodeWithValueNodes_3__pOOO (p_document:int) (p_node:int) (p_hashMap:int) : ML int =
  let p_document = alloc p_document in
  let p_node = alloc p_node in
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ModDomHelper__clinit ());
    let l_document = alloc !p_document in
    let l_node = alloc !p_node in
    let l_hashMap = alloc !p_hashMap in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_keyArray = alloc (jm_toArray_0 !l_keySet) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_keyArray) in
          (
            let l_i = alloc 0 in
            let jfirst_N71810 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71810 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N71810 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_name = alloc (jr_aget !l_keyArray !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_anyType = alloc (jm_get_1__hS !l_hashMap !l_name) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_value = alloc (jm_getNonNull_1__hO !l_stringUtil !l_anyType) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createTextNode_3__hOSS !l_document !l_name !l_value));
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

