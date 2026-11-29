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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
let j_DirectoryDataModel__sinit : ref int = alloc 0
and j_DirectoryDataModel__clinit () : ML int =
    if (!j_DirectoryDataModel__sinit <> 0) then (
      0
    ) else (
      j_DirectoryDataModel__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DirectoryDataModel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DirectoryDataModel__uset_NO_TYPE !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DirectoryDataModel__init_1 (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryDataModel__initFields !this);
      jdrop (j_DirectoryDataModel__uset_fileBasicArrayList !this (jm_search_1__hO (j_Directory__s_getInstance_0 ()) !l_file));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DirectoryDataModel__uset_transformDocumentInterface !this (j_TransformDocumentFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DirectoryDataModel__new_1 (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_DirectoryDataModel__clinit ());
    let this = alloc (jnew jcid_DirectoryDataModel jsize_DirectoryDataModel) in
    jdrop (j_DirectoryDataModel__init_1 !this !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryDataModel__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_DirectoryDataModel__uget_NO_TYPE !this)
and j_DirectoryDataModel__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DirectoryDataModel__m_setTransformDocumentInterface_1__pO (this:int) (p_transformDocumentInterface:int) : ML int =
  let this = alloc this in
  let p_transformDocumentInterface = alloc p_transformDocumentInterface in
    let l_transformDocumentInterface = alloc !p_transformDocumentInterface in
    jdrop (j_DirectoryDataModel__uset_transformDocumentInterface !this !l_transformDocumentInterface);
    0
and j_DirectoryDataModel__m_getTransformDocumentInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DirectoryDataModel__uget_transformDocumentInterface !this)
and j_DirectoryDataModel__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_dirNode = alloc (jm_createElement_1__hS !l_document (jr_str "dir")) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_DirectoryDataModel__uget_fileBasicArrayList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nextFile = alloc 0 in
        let l_fileNode = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N69687 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69687 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69687 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_nextFile := (jm_get_1__hI (j_DirectoryDataModel__uget_fileBasicArrayList !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_fileNode := (jm_toXmlNode_1__hO (j_FileDomDataModel__new_1 !l_nextFile) !l_document);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendChild_1__hO !l_dirNode !l_fileNode);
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
          !l_dirNode
        )
      )
    )
and j_DirectoryDataModel__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this))
and j_DirectoryDataModel__m_view_0 (this:int) : ML int =
  let this = alloc this in
    let l_node = alloc (jm_toXmlNode_1__hU !this (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 !this)) !l_node);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this)))
      )
    )

