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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
let j_DomHelper__sinit : ref int = alloc 0
let j_DomHelper__sv_instance : ref int = alloc 0
and j_DomHelper__sget_instance () : ML int =
    jdrop (j_DomHelper__clinit ());
    !j_DomHelper__sv_instance
and j_DomHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DomHelper__clinit ());
    j_DomHelper__sv_instance := !v;
    !v
and j_DomHelper__clinit () : ML int =
    if (!j_DomHelper__sinit <> 0) then (
      0
    ) else (
      j_DomHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DomHelper__sv_instance := (j_DomHelper__new_0 ());
      0
    )
and j_DomHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DomHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DomHelper__s_getInstance_0 () : ML int =
    jdrop (j_DomHelper__clinit ());
    (j_DomHelper__sget_instance ())
and j_DomHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DomHelper__initFields !this);
      0
    )
and j_DomHelper__new_0 () : ML int =
    jdrop (j_DomHelper__clinit ());
    let this = alloc (jnew jcid_DomHelper jsize_DomHelper) in
    jdrop (j_DomHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DomHelper__m_createDocument_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_factory = alloc (j_DocumentBuilderFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_builder = alloc (jm_newDocumentBuilder_0 !l_factory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_document = alloc (jm_newDocument_0 !l_builder) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_document; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_DomHelper__m_createDocument_1__pO (this:int) (p_xmlFile:int) : ML int =
  let this = alloc this in
  let p_xmlFile = alloc p_xmlFile in
  let jres = alloc 0 in
  (try jres := (
    let l_xmlFile = alloc !p_xmlFile in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_factory = alloc (j_DocumentBuilderFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_builder = alloc (jm_newDocumentBuilder_0 !l_factory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_document = alloc (jm_parse_1__hO !l_builder !l_xmlFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_document; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomHelper__m_toString_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_domSource = alloc (j_DOMSource__new_1 !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_byteArrayOutputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streamResult = alloc (j_StreamResult__new_1 !l_byteArrayOutputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_copyTransformerFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_copyTransformer = alloc (jm_newTransformer_0 !l_copyTransformerFactory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO !l_copyTransformer !l_domSource !l_streamResult);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_byteArrayOutputStream); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomHelper__m_save_2__pOO (this:int) (p_file:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_copyTransformerFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_copyTransformer = alloc (jm_newTransformer_0 !l_copyTransformerFactory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_domSource = alloc (j_DOMSource__new_1 !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_createNewFile_0 !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streamResult = alloc (j_StreamResult__new_1 !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO !l_copyTransformer !l_domSource !l_streamResult);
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
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomHelper__m_getChildNodeList_2__pSO (this:int) (p_nodeName:int) (p_nodeList:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
  let jres = alloc 0 in
  (try jres := (
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_numberOfNodes = alloc (jm_getLength_0 !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N70216 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N70216 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N70216 := false;
              (if not (!l_index < !l_numberOfNodes) then (
                raise JBreak
              ));
              let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_node) !l_nodeName) = 0) then (
                (jres := (jm_getChildNodes_0 !l_node); raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat !l_nodeName (jr_str " Node Not Found"))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomHelper__m_getChildrenWithoutTextNodes_2__pSO (this:int) (p_nodeName:int) (p_nodeList:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_childNodeList = alloc (jm_getChildNodeList_2__hSO !this !l_nodeName !l_nodeList) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_numberOfChildren = alloc (jm_getLength_0 !l_childNodeList) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70668 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70668 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70668 := false;
                    (if not (!l_index < !l_numberOfChildren) then (
                      raise JBreak
                    ));
                    let l_node = alloc (jm_item_1__hI !l_childNodeList !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getNodeType_0 !l_node) <> (j_Node__sget_TEXT_NODE ())) then (
                      jdrop (jm_add_1__hO !l_list !l_node);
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
            !l_list
          )
        )
      )
    )
and j_DomHelper__m_getWithoutTextNodes_1__pO (this:int) (p_nodeList:int) : ML int =
  let this = alloc this in
  let p_nodeList = alloc p_nodeList in
    let l_nodeList = alloc !p_nodeList in
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_numberOfChildren = alloc (jm_getLength_0 !l_nodeList) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71043 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71043 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71043 := false;
                  (if not (!l_index < !l_numberOfChildren) then (
                    raise JBreak
                  ));
                  let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_getNodeType_0 !l_node) <> (j_Node__sget_TEXT_NODE ())) then (
                    jdrop (jm_add_1__hO !l_list !l_node);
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
          !l_list
        )
      )
    )
and j_DomHelper__m_searchNodeList_2__pSO (this:int) (p_nodeName:int) (p_nodeList:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
  let jres = alloc 0 in
  (try jres := (
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_numberOfNodes = alloc (jm_getLength_0 !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N71362 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71362 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71362 := false;
              (if not (!l_index < !l_numberOfNodes) then (
                raise JBreak
              ));
              let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_DomHelper__uget_logUtil !this) (jr_concat (jr_str "NodeName: ") (jr_strOf (jm_getNodeName_0 !l_node))) !this (jr_str "searchNodeList"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_node) !l_nodeName) = 0) then (
                (jres := !l_node; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat !l_nodeName (jr_str " Node Not Found in search"))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomHelper__m_searchNodeList_2__pSO (this:int) (p_nodeName:int) (p_nodeList:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
  let jres = alloc 0 in
  (try jres := (
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_numberOfNodes = alloc (jm_size_0 !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N71768 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71768 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71768 := false;
              (if not (!l_index < !l_numberOfNodes) then (
                raise JBreak
              ));
              let l_node = alloc (jm_get_1__hI !l_nodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_DomHelper__uget_logUtil !this) (jr_concat (jr_str "NodeName: ") (jr_strOf (jm_getNodeName_0 !l_node))) !this (jr_str "searchNodeList"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_node) !l_nodeName) = 0) then (
                (jres := !l_node; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat !l_nodeName (jr_str " Node Not Found in search"))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

