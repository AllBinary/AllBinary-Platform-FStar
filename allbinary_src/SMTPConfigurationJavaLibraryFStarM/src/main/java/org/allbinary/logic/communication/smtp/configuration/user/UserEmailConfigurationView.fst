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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
let j_UserEmailConfigurationView__sinit : ref int = alloc 0
and j_UserEmailConfigurationView__clinit () : ML int =
    if (!j_UserEmailConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_UserEmailConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailConfigurationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfigurationView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfigurationView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_UserEmailConfigurationView__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_UserEmailConfigurationView__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_UserEmailConfigurationView__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_UserEmailConfigurationView__uset_userEmailConfigurationInterface !this (j_UserEmailConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_childNodeList = alloc (jm_getChildNodes_0 !l_node) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_userEmailEventsConfigurationNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSO (j_UserEmailEventsConfigurationData__sget_NAME ()) !l_childNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_userEmailEventsConfigurationView = alloc (j_UserEmailEventsConfigurationView__new_1 !l_userEmailEventsConfigurationNode) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setUserEmailEventsConfigurationInterface_1__hU (j_UserEmailConfigurationView__uget_userEmailConfigurationInterface !this) (jm_getUserEmailEventsConfigurationInterface_0 !l_userEmailEventsConfigurationView));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_UserEmailConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView) in
    jdrop (j_UserEmailConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailConfigurationView__init_b_1 (this:int) (p_userEmailConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailConfigurationInterface = alloc p_userEmailConfigurationInterface in
    let l_userEmailConfigurationInterface = alloc !p_userEmailConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfigurationView__initFields !this);
      jdrop (j_UserEmailConfigurationView__uset_userEmailConfigurationInterface !this !l_userEmailConfigurationInterface);
      0
    )
and j_UserEmailConfigurationView__new_b_1 (p_userEmailConfigurationInterface:int) : ML int =
  let p_userEmailConfigurationInterface = alloc p_userEmailConfigurationInterface in
    jdrop (j_UserEmailConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView) in
    jdrop (j_UserEmailConfigurationView__init_b_1 !this !p_userEmailConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailConfigurationView__m_getEmailConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailConfigurationView__uget_userEmailConfigurationInterface !this)
and j_UserEmailConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_emailConfigurationMapping = alloc (j_UserEmailConfigurationMapping__new_1 (j_UserEmailConfigurationView__uget_userEmailConfigurationInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 !l_emailConfigurationMapping) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_UserEmailConfigurationData__sget_NAME ()) !l_hashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_userEmailConfigurationInterface = alloc (jm_getEmailConfigurationInterface_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_userEmailEventsConfigurationInterface = alloc (jm_getUserEmailEventsConfigurationInterface_0 !l_userEmailConfigurationInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_userEmailEventsConfigurationView = alloc (j_UserEmailEventsConfigurationView__new_1 !l_userEmailEventsConfigurationInterface) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_userEmailEventsConfigurationView !l_document));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_node
                )
              )
            )
          )
        )
      )
    )

