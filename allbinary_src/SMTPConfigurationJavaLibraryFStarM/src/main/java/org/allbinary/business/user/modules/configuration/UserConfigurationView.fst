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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
let j_UserConfigurationView__sinit : ref int = alloc 0
and j_UserConfigurationView__clinit () : ML int =
    if (!j_UserConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_UserConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfigurationView__initFields !this);
      jdrop (j_UserConfigurationView__uset_userConfigurationInterface !this (j_UserConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_childNodeList = alloc (jm_getChildNodes_0 !l_node) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_emailConfigurationNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_UserEmailConfigurationData__sget_NAME ()) !l_childNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_userEmailConfigurationView = alloc (j_UserEmailConfigurationView__new_1 !l_emailConfigurationNode) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_userEmailConfigurationInterface = alloc (jm_getEmailConfigurationInterface_0 !l_userEmailConfigurationView) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setUserEmailConfigurationInterface_1__hO (j_UserConfigurationView__uget_userConfigurationInterface !this) !l_userEmailConfigurationInterface);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_timeCreatedNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())) !l_childNodeList) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_timeCreatedView = alloc (j_TimeCreatedView__new_1 !l_timeCreatedNode) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setTimeCreated_1__hU (j_UserConfigurationView__uget_userConfigurationInterface !this) (jm_getTimeCreated_0 !l_timeCreatedView));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_timeLastModifiedNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_childNodeList) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_timeLastModifiedView = alloc (j_TimeLastModifiedView__new_1 !l_timeLastModifiedNode) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_setTimeLastModified_1__hU (j_UserConfigurationView__uget_userConfigurationInterface !this) (jm_getTimeLastModified_0 !l_timeLastModifiedView));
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
            )
          )
        )
      )
    )
and j_UserConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_UserConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserConfigurationView jsize_UserConfigurationView) in
    jdrop (j_UserConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserConfigurationView__init_b_1 (this:int) (p_userConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userConfigurationInterface = alloc p_userConfigurationInterface in
    let l_userConfigurationInterface = alloc !p_userConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfigurationView__initFields !this);
      jdrop (j_UserConfigurationView__uset_userConfigurationInterface !this !l_userConfigurationInterface);
      0
    )
and j_UserConfigurationView__new_b_1 (p_userConfigurationInterface:int) : ML int =
  let p_userConfigurationInterface = alloc p_userConfigurationInterface in
    jdrop (j_UserConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserConfigurationView jsize_UserConfigurationView) in
    jdrop (j_UserConfigurationView__init_b_1 !this !p_userConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserConfigurationView__m_getUserConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserConfigurationView__uget_userConfigurationInterface !this)
and j_UserConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_UserConfigurationData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_userEmailConfigurationView = alloc (j_UserEmailConfigurationView__new_1 (jm_getUserEmailConfigurationInterface_0 (j_UserConfigurationView__uget_userConfigurationInterface !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_userEmailConfigurationView !l_document));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_timeCreatedView = alloc (j_TimeCreatedView__new_1 (jm_getTimeCreated_0 (j_UserConfigurationView__uget_userConfigurationInterface !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_timeCreatedView !l_document));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_timeLastModifiedView = alloc (j_TimeLastModifiedView__new_1 (jm_getTimeLastModified_0 (j_UserConfigurationView__uget_userConfigurationInterface !this))) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_timeLastModifiedView !l_document));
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

