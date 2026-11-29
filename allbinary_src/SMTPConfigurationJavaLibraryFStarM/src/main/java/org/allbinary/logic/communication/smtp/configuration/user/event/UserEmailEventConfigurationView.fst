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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
let j_UserEmailEventConfigurationView__sinit : ref int = alloc 0
and j_UserEmailEventConfigurationView__clinit () : ML int =
    if (!j_UserEmailEventConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventConfigurationView__initFields !this);
      let l_childNodeList = alloc (jm_getChildNodes_0 !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_name = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_UserEmailEventConfigurationData__sget_NAME ()) !l_childNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_UserEmailEventConfigurationData__sget_NAME ()) !l_name);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_eventListenerClassPath = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ()) !l_childNodeList) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ()) !l_eventListenerClassPath);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setUserEmailEventConfigurationInterface_1__hO !this (j_UserEmailEventConfiguration__new_1 !l_hashMap));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_UserEmailEventConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_UserEmailEventConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView) in
    jdrop (j_UserEmailEventConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventConfigurationView__init_b_1 (this:int) (p_userEmailEventConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
    let l_userEmailEventConfigurationInterface = alloc !p_userEmailEventConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventConfigurationView__initFields !this);
      jdrop (jm_setUserEmailEventConfigurationInterface_1__hO !this !l_userEmailEventConfigurationInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailEventConfigurationView__new_b_1 (p_userEmailEventConfigurationInterface:int) : ML int =
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
    jdrop (j_UserEmailEventConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView) in
    jdrop (j_UserEmailEventConfigurationView__init_b_1 !this !p_userEmailEventConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_userEmailEventConfigurationMapping = alloc (j_UserEmailEventConfigurationMapping__new_1 (jm_getUserEmailEventConfigurationInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 !l_userEmailEventConfigurationMapping) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_UserEmailEventConfigurationData__sget_NAME ()) !l_hashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )
and j_UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface !this)
and j_UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO (this:int) (p_userEmailEventConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
    let l_userEmailEventConfigurationInterface = alloc !p_userEmailEventConfigurationInterface in
    jdrop (j_UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface !this !l_userEmailEventConfigurationInterface);
    0

