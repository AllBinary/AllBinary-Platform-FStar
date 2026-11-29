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
// jclass DomNodeListHelper extends Object
let j_DomNodeListHelper__sinit : ref int = alloc 0
and j_DomNodeListHelper__clinit () : ML int =
    if (!j_DomNodeListHelper__sinit <> 0) then (
      0
    ) else (
      j_DomNodeListHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DomNodeListHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DomNodeListHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DomNodeListHelper__initFields !this)
    )
and j_DomNodeListHelper__new_0 () : ML int =
    jdrop (j_DomNodeListHelper__clinit ());
    let this = alloc (jnew jcid_DomNodeListHelper jsize_DomNodeListHelper) in
    jdrop (j_DomNodeListHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DomNodeListHelper__s_getVector_1__pO (p_nodeList:int) : ML int =
  let p_nodeList = alloc p_nodeList in
    jdrop (j_DomNodeListHelper__clinit ());
    let l_nodeList = alloc !p_nodeList in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_getLength_0 !l_nodeList) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N67539 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67539 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67539 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS !l_vector (j_DomNodeHelper__s_getTextNodeValue_1__hU (jm_item_1__hI !l_nodeList !l_index)));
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
          !l_vector
        )
      )
    )

