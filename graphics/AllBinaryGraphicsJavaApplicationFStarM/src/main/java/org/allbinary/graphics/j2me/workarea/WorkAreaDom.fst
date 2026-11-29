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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
let j_WorkAreaDom__sinit : ref int = alloc 0
let j_WorkAreaDom__sv_WORKAREA : ref int = alloc 0
and j_WorkAreaDom__sget_WORKAREA () : ML int =
    jdrop (j_WorkAreaDom__clinit ());
    !j_WorkAreaDom__sv_WORKAREA
and j_WorkAreaDom__sset_WORKAREA (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WorkAreaDom__clinit ());
    j_WorkAreaDom__sv_WORKAREA := !v;
    !v
let j_WorkAreaDom__sv_NAME : ref int = alloc 0
and j_WorkAreaDom__sget_NAME () : ML int =
    jdrop (j_WorkAreaDom__clinit ());
    !j_WorkAreaDom__sv_NAME
and j_WorkAreaDom__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WorkAreaDom__clinit ());
    j_WorkAreaDom__sv_NAME := !v;
    !v
let j_WorkAreaDom__sv_FRAMES : ref int = alloc 0
and j_WorkAreaDom__sget_FRAMES () : ML int =
    jdrop (j_WorkAreaDom__clinit ());
    !j_WorkAreaDom__sv_FRAMES
and j_WorkAreaDom__sset_FRAMES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WorkAreaDom__clinit ());
    j_WorkAreaDom__sv_FRAMES := !v;
    !v
and j_WorkAreaDom__clinit () : ML int =
    if (!j_WorkAreaDom__sinit <> 0) then (
      0
    ) else (
      j_WorkAreaDom__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WorkAreaDom__sv_WORKAREA := (jr_str "workArea");
      j_WorkAreaDom__sv_NAME := (jr_str "name");
      j_WorkAreaDom__sv_FRAMES := (jr_str "frames");
      0
    )
and j_WorkAreaDom__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkAreaDom__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkAreaDom__initFields !this);
      let l_workAreaNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_WorkAreaDom__uget_WORKAREA !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_workAreaNodeList <> 0) then (
          let l_numberOfworkAreas = alloc (jm_getLength_0 !l_workAreaNodeList) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_numberOfworkAreas = 1) then (
            let l_numberOfNodes = alloc (jm_getLength_0 !l_workAreaNodeList) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_nameNode = alloc (jm_searchNodeList_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_WorkAreaDom__uget_NAME !this) (jm_getChildNodes_0 (jm_item_1__hI !l_workAreaNodeList 0))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_nameTextNode = alloc (jm_getFirstChild_0 !l_nameNode) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_WorkAreaDom__uset_name !this (jm_getNodeValue_0 !l_nameTextNode));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Wrong Number of WorkAreas: ") (jr_strOfLong !l_numberOfworkAreas))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_WorkAreaDom__uset_canvasNodeList !this (jm_getChildrenWithoutTextNodes_2__hSU (j_DomHelper__s_getInstance_0 ()) (j_WorkAreaDom__sget_FRAMES ()) (jm_getChildNodes_0 (jm_item_1__hI !l_workAreaNodeList 0))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "workArea Node Not Found")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WorkAreaDom__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_WorkAreaDom__clinit ());
    let this = alloc (jnew jcid_WorkAreaDom jsize_WorkAreaDom) in
    jdrop (j_WorkAreaDom__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkAreaDom__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_WorkAreaDom__uget_name !this)
and j_WorkAreaDom__m_getCanvasNodes_0 (this:int) : ML int =
  let this = alloc this in
    (j_WorkAreaDom__uget_canvasNodeList !this)

