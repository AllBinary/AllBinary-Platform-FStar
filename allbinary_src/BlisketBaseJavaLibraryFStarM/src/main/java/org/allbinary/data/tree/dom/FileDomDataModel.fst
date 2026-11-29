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
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
let j_FileDomDataModel__sinit : ref int = alloc 0
and j_FileDomDataModel__clinit () : ML int =
    if (!j_FileDomDataModel__sinit <> 0) then (
      0
    ) else (
      j_FileDomDataModel__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FileDomDataModel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileDomDataModel__init_1 (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileDomDataModel__initFields !this);
      jdrop (j_FileDomDataModel__uset_file !this !l_file);
      0
    )
and j_FileDomDataModel__new_1 (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_FileDomDataModel__clinit ());
    let this = alloc (jnew jcid_FileDomDataModel jsize_FileDomDataModel) in
    jdrop (j_FileDomDataModel__init_1 !this !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileDomDataModel__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_tableMappingInterface = alloc (j_FileTableMapping__new_1 (j_FileDomDataModel__uget_file !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 !l_tableMappingInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (jr_str "file") !l_hashMap)
      )
    )

