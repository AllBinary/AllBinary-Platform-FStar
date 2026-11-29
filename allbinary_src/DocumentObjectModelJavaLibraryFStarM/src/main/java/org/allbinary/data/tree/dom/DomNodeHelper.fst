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
// jclass DomNodeHelper extends Object
let j_DomNodeHelper__sinit : ref int = alloc 0
and j_DomNodeHelper__clinit () : ML int =
    if (!j_DomNodeHelper__sinit <> 0) then (
      0
    ) else (
      j_DomNodeHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DomNodeHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DomNodeHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DomNodeHelper__initFields !this);
      0
    )
and j_DomNodeHelper__new_0 () : ML int =
    jdrop (j_DomNodeHelper__clinit ());
    let this = alloc (jnew jcid_DomNodeHelper jsize_DomNodeHelper) in
    jdrop (j_DomNodeHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DomNodeHelper__s_getFirstChildElement_1__pO (p_parentNode:int) : ML int =
  let p_parentNode = alloc p_parentNode in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomNodeHelper__clinit ());
    let l_parentNode = alloc !p_parentNode in
    let l_node = alloc (jm_getFirstChild_0 !l_parentNode) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_node <> 0) then ((jm_getNodeType_0 !l_node) <> (j_Node__sget_ELEMENT_NODE ())) else false) then (
        let l_nodeList = alloc (jm_getChildNodes_0 !l_parentNode) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N67243 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67243 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67243 := false;
                  (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                    raise JBreak
                  ));
                  l_node := (jm_item_1__hI !l_nodeList !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_getNodeType_0 !l_node) = 1) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_node
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomNodeHelper__s_getTextNodeValue_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_DomNodeHelper__clinit ());
    let l_node = alloc !p_node in
    let l_nodeTextNode = alloc (jm_getFirstChild_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_nodeTextNode <> 0) then (
        (jm_getNodeValue_0 !l_nodeTextNode)
      ) else (
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
      )
    )
and j_DomNodeHelper__s_getTextNodeValue_2__pSO (p_nodeName:int) (p_nodeList:int) : ML int =
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
    jdrop (j_DomNodeHelper__clinit ());
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_node = alloc (j_DomSearchHelper__s_getNode_2__hSO !l_nodeName !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node)
    )
and j_DomNodeHelper__s_getTextNodesValue_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_DomNodeHelper__clinit ());
    let l_node = alloc !p_node in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N67917 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67917 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67917 := false;
                  (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                    raise JBreak
                  ));
                  let l_nodeTextNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_getNodeType_0 !l_nodeTextNode) = (j_Node__sget_TEXT_NODE ())) then (
                    (if (!l_nodeTextNode <> 0) then (
                      jdrop (jm_append_1__hU !l_stringBuffer (jm_getNodeValue_0 !l_nodeTextNode));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )

