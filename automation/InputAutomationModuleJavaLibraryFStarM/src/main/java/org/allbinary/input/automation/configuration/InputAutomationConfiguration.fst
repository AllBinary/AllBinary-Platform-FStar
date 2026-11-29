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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
let j_InputAutomationConfiguration__sinit : ref int = alloc 0
let j_InputAutomationConfiguration__sv_FILENAME : ref int = alloc 0
and j_InputAutomationConfiguration__sget_FILENAME () : ML int =
    jdrop (j_InputAutomationConfiguration__clinit ());
    !j_InputAutomationConfiguration__sv_FILENAME
and j_InputAutomationConfiguration__sset_FILENAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationConfiguration__clinit ());
    j_InputAutomationConfiguration__sv_FILENAME := !v;
    !v
and j_InputAutomationConfiguration__clinit () : ML int =
    if (!j_InputAutomationConfiguration__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputAutomationConfiguration__sv_FILENAME := (jr_str "InputAutomationConfig.xml");
      0
    )
and j_InputAutomationConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationConfiguration__initFields !this);
      0
    )
and j_InputAutomationConfiguration__new_0 () : ML int =
    jdrop (j_InputAutomationConfiguration__clinit ());
    let this = alloc (jnew jcid_InputAutomationConfiguration jsize_InputAutomationConfiguration) in
    jdrop (j_InputAutomationConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationConfiguration__s_getFile_0 () : ML int =
    jdrop (j_InputAutomationConfiguration__clinit ());
    (j_File__new_1 (j_InputAutomationConfiguration__uget_FILENAME 0))
and j_InputAutomationConfiguration__m_isInstalled_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationConfiguration__uget_installed !this)
and j_InputAutomationConfiguration__m_setInstalled_1__pZ (this:int) (p_installed:int) : ML int =
  let this = alloc this in
  let p_installed = alloc p_installed in
    let l_installed = alloc !p_installed in
    jdrop (j_InputAutomationConfiguration__uset_installed !this !l_installed);
    jdrop (jm_putF_3__hSOS (j_InputAutomationConfiguration__uget_logUtil !this) (jr_concat (jr_str "Installed: ") (jr_strOfBool !l_installed)) !this (jr_str "setIntalled"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList !this)
and j_InputAutomationConfiguration__m_save_0 (this:int) : ML int =
  let this = alloc this in
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_file = alloc (j_File__new_1 (j_InputAutomationConfiguration__uget_FILENAME !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_copy_2__hOO (j_FileUtil__s_getInstance_0 ()) (j_AbPath__new_2 (jm_getAbsolutePath_0 !l_file) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) (j_AbPath__new_2 (jr_concat (jm_getAbsolutePath_0 !l_file) (jr_str ".bak.xml")) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_jaxbContext = alloc (j_JAXBContext__s_newInstance_1__hU (jr_str "InputAutomationConfiguration")) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_marshaller = alloc (jm_createMarshaller_0 !l_jaxbContext) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setProperty_2__hUZ !l_marshaller (j_Marshaller__sget_JAXB_FORMATTED_OUTPUT ()) 1);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_marshal_2__hOO !l_marshaller !this !l_document);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DomDocumentFileHelper__s_save_2__hUO (j_FileWrapperUtil__s_wrapFile_1__hO !l_file) !l_document);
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

