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
// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
let j_CategoryUtil__sinit : ref int = alloc 0
and j_CategoryUtil__clinit () : ML int =
    if (!j_CategoryUtil__sinit <> 0) then (
      0
    ) else (
      j_CategoryUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryUtil__initFields !this);
      0
    )
and j_CategoryUtil__new_0 () : ML int =
    jdrop (j_CategoryUtil__clinit ());
    let this = alloc (jnew jcid_CategoryUtil jsize_CategoryUtil) in
    jdrop (j_CategoryUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryUtil__s_getPathLevel_1__pO (p_categoryPath:int) : ML int =
  let p_categoryPath = alloc p_categoryPath in
    jdrop (j_CategoryUtil__clinit ());
    let l_categoryPath = alloc !p_categoryPath in
    let l_count = alloc (j_StringUtils__s_countMatches_2__hSS (jm_toString_0 !l_categoryPath) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_count
    )
and j_CategoryUtil__s_getNameFromNode_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CategoryUtil__clinit ());
    let l_node = alloc !p_node in
    let l_attributes = alloc (jm_getAttributes_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_attrNode = alloc (jm_getNamedItem_1__hS !l_attributes (jgetf_LABEL (j_CategoryData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_attrNode <> 0) then (
          (jm_getValue_0 !l_attrNode)
        ) else (
          let l_labelNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_LABEL (j_CategoryData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_labelNode <> 0) then (
              (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_labelNode)
            ) else (
              (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
            )
          )
        )
      )
    )

