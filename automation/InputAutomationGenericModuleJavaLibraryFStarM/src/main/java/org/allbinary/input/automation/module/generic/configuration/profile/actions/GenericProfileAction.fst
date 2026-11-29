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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
let j_GenericProfileAction__sinit : ref int = alloc 0
and j_GenericProfileAction__clinit () : ML int =
    if (!j_GenericProfileAction__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileAction__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GenericProfileAction__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileAction__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfileAction__init_2 (this:int) (p_genericProfileActionJPanel:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_genericProfileActionJPanel = alloc !p_genericProfileActionJPanel in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileAction__initFields !this);
      let l_actionNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_GenericProfileActionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_actionNameNode <> 0) then (
          jdrop (j_GenericProfileAction__uset_name !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_actionNameNode));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Profile Action Name Node Null")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setGenericProfileActionScript_1__hO !this (j_GenericProfileActionScript__new_2 (j_GenericProfileAction__uget_genericProfileActionJPanel !this) !l_node));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileAction__new_2 (p_genericProfileActionJPanel:int) (p_node:int) : ML int =
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
  let p_node = alloc p_node in
    jdrop (j_GenericProfileAction__clinit ());
    let this = alloc (jnew jcid_GenericProfileAction jsize_GenericProfileAction) in
    jdrop (j_GenericProfileAction__init_2 !this !p_genericProfileActionJPanel !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileAction__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileAction__initFields !this);
      jdrop (j_GenericProfileAction__uset_name !this !l_name);
      jdrop (jm_setGenericProfileActionScript_1__hO !this (j_GenericProfileActionScript__new_1 (j_GenericProfileAction__uget_genericProfileActionJPanel !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileAction__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_GenericProfileAction__clinit ());
    let this = alloc (jnew jcid_GenericProfileAction jsize_GenericProfileAction) in
    jdrop (j_GenericProfileAction__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileAction__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileAction__uget_name !this)
and j_GenericProfileAction__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GenericProfileAction__uset_name !this !l_name);
    0
and j_GenericProfileAction__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_GenericProfileActionData__sget_NAME ()) (j_GenericProfileAction__uget_name !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_GenericProfileAction__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_GenericProfileAction__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_GenericProfileActionData__sget_NAME ()) (jm_toHashMap_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO (j_GenericProfileAction__u_getGenericProfileActionScript_0 !this) !l_document));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
and j_GenericProfileAction__m_getGenericProfileActionScript_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileAction__uget_genericProfileActionScript !this)
and j_GenericProfileAction__m_setGenericProfileActionScript_1__pO (this:int) (p_genericProfileActionScript:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionScript = alloc p_genericProfileActionScript in
    let l_genericProfileActionScript = alloc !p_genericProfileActionScript in
    jdrop (j_GenericProfileAction__uset_genericProfileActionScript !this !l_genericProfileActionScript);
    0

