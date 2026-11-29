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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
let j_FtpConfigurationView__sinit : ref int = alloc 0
and j_FtpConfigurationView__clinit () : ML int =
    if (!j_FtpConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_FtpConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FtpConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FtpConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FtpConfigurationView__initFields !this);
      jdrop (jm_setFtpConfigurationInterface_1__hO !this (j_FtpConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_chileNodeList = alloc (jm_getChildNodes_0 !l_node) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_server = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_FtpConfigurationData__sget_SERVER ()) !l_chileNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setServer_1__hS (jm_getFtpConfigurationInterface_0 !this) !l_server);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_userName = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_FtpConfigurationData__sget_USERNAME ()) !l_chileNodeList) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setUserName_1__hS (jm_getFtpConfigurationInterface_0 !this) !l_userName);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_password = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_FtpConfigurationData__sget_PASSWORD ()) !l_chileNodeList) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setPassword_1__hS (jm_getFtpConfigurationInterface_0 !this) !l_password);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_path = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_FtpConfigurationData__sget_PATH ()) !l_chileNodeList) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setPath_1__hS (jm_getFtpConfigurationInterface_0 !this) !l_path);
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
and j_FtpConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_FtpConfigurationView__clinit ());
    let this = alloc (jnew jcid_FtpConfigurationView jsize_FtpConfigurationView) in
    jdrop (j_FtpConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FtpConfigurationView__init_b_1 (this:int) (p_ftpConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_ftpConfigurationInterface = alloc p_ftpConfigurationInterface in
    let l_ftpConfigurationInterface = alloc !p_ftpConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FtpConfigurationView__initFields !this);
      jdrop (jm_setFtpConfigurationInterface_1__hO !this !l_ftpConfigurationInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FtpConfigurationView__new_b_1 (p_ftpConfigurationInterface:int) : ML int =
  let p_ftpConfigurationInterface = alloc p_ftpConfigurationInterface in
    jdrop (j_FtpConfigurationView__clinit ());
    let this = alloc (jnew jcid_FtpConfigurationView jsize_FtpConfigurationView) in
    jdrop (j_FtpConfigurationView__init_b_1 !this !p_ftpConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FtpConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_ftpConfigurationMapping = alloc (j_FtpConfigurationMapping__new_1 (jm_getFtpConfigurationInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 !l_ftpConfigurationMapping) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_FtpConfigurationData__sget_NAME ()) !l_hashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )
and j_FtpConfigurationView__m_getFtpConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_FtpConfigurationView__uget_ftpConfigurationInterface !this)
and j_FtpConfigurationView__m_setFtpConfigurationInterface_1__pO (this:int) (p_ftpConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_ftpConfigurationInterface = alloc p_ftpConfigurationInterface in
    let l_ftpConfigurationInterface = alloc !p_ftpConfigurationInterface in
    jdrop (j_FtpConfigurationView__uset_ftpConfigurationInterface !this !l_ftpConfigurationInterface);
    0

