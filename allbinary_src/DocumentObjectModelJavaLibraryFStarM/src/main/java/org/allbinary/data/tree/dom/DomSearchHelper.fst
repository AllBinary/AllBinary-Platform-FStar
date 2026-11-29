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
// jclass DomSearchHelper extends Object
let j_DomSearchHelper__sinit : ref int = alloc 0
and j_DomSearchHelper__clinit () : ML int =
    if (!j_DomSearchHelper__sinit <> 0) then (
      0
    ) else (
      j_DomSearchHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DomSearchHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DomSearchHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DomSearchHelper__initFields !this);
      0
    )
and j_DomSearchHelper__new_0 () : ML int =
    jdrop (j_DomSearchHelper__clinit ());
    let this = alloc (jnew jcid_DomSearchHelper jsize_DomSearchHelper) in
    jdrop (j_DomSearchHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DomSearchHelper__s_getNodeNoThrow_2__pSO (p_nodeName:int) (p_nodeList:int) : ML int =
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomSearchHelper__clinit ());
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_numberOfNodes = alloc (jm_getLength_0 !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N67134 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67134 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67134 := false;
              (if not (!l_index < !l_numberOfNodes) then (
                raise JBreak
              ));
              let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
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
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomSearchHelper__s_getNode_2__pSO (p_nodeName:int) (p_nodeList:int) : ML int =
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
    jdrop (j_DomSearchHelper__clinit ());
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_node = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSO !l_nodeName !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_node <> 0) then (
        !l_node
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat !l_nodeName (jr_str " Node Not Found in search"))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DomSearchHelper__s_getChildNodeList_2__pSO (p_nodeName:int) (p_nodeList:int) : ML int =
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
    jdrop (j_DomSearchHelper__clinit ());
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_node = alloc (j_DomSearchHelper__s_getNode_2__hSO !l_nodeName !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getChildNodes_0 !l_node)
    )
and j_DomSearchHelper__s_getAllNodes_2__pSO (p_nodeName:int) (p_nodeList:int) : ML int =
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
    jdrop (j_DomSearchHelper__clinit ());
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_vector = alloc (j_DomSearchHelper__s_getAllNodesNoThrow_2__hSO !l_nodeName !l_nodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_vector = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_concat !l_nodeName (jr_str " Node Not Found in search"))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      ) else (
        !l_vector
      )
    )
and j_DomSearchHelper__s_getAllNodesNoThrow_2__pSO (p_nodeName:int) (p_nodeList:int) : ML int =
  let p_nodeName = alloc p_nodeName in
  let p_nodeList = alloc p_nodeList in
    jdrop (j_DomSearchHelper__clinit ());
    let l_nodeName = alloc !p_nodeName in
    let l_nodeList = alloc !p_nodeList in
    let l_nodeVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_numberOfNodes = alloc (jm_getLength_0 !l_nodeList) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N68120 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68120 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68120 := false;
                  (if not (!l_index < !l_numberOfNodes) then (
                    raise JBreak
                  ));
                  let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_node) !l_nodeName) = 0) then (
                    jdrop (jm_add_1__hO !l_nodeVector !l_node);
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
          !l_nodeVector
        )
      )
    )

